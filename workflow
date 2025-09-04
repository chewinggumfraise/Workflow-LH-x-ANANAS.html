<!DOCTYPE html>
<html lang="fr">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Structure d'Équipe et Flux de Travail</title>
    <script src="https://cdn.tailwindcss.com"></script>
    <link rel="preconnect" href="https://fonts.googleapis.com">
    <link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
    <link href="https://fonts.googleapis.com/css2?family=Inter:wght@400;600;700&display=swap" rel="stylesheet">
    <style>
        body {
            font-family: 'Inter', sans-serif;
            background-color: #f8fafc;
        }
        .flowchart-node {
            position: relative;
            display: flex;
            flex-direction: column;
            align-items: center;
            justify-content: center;
            text-align: center;
        }
        .flowchart-line-down::after {
            content: '';
            position: absolute;
            left: 50%;
            bottom: -2rem;
            transform: translateX(-50%);
            width: 2px;
            height: 2rem;
            background-color: #06D6A0;
        }
        .flowchart-line-down-long::after {
            content: '';
            position: absolute;
            left: 50%;
            bottom: -3rem;
            transform: translateX(-50%);
            width: 2px;
            height: 3rem;
            background-color: #06D6A0;
        }
        .connector-arm-right::before {
            content: '';
            position: absolute;
            top: 50%;
            right: -2rem;
            transform: translateY(-50%);
            width: 2rem;
            height: 2px;
            background-color: #06D6A0;
        }
        .connector-arm-left::before {
            content: '';
            position: absolute;
            top: 50%;
            left: -2rem;
            transform: translateY(-50%);
            width: 2rem;
            height: 2px;
            background-color: #06D6A0;
        }
        .icon {
            font-size: 2rem;
            line-height: 1;
        }
    </style>
</head>
<body class="text-[#073B4C]">

    <main class="container mx-auto p-4 md:p-8 max-w-5xl">
        <header class="text-center mb-12">
            <h1 class="text-4xl md:text-5xl font-bold text-[#118AB2]">Structure et Flux de Travail</h1>
            <p class="mt-4 text-lg text-gray-600">Clarifier les rôles et optimiser notre communication pour une efficacité maximale.</p>
        </header>

        <section id="equipe" class="mb-16">
            <h2 class="text-3xl font-bold text-center mb-8 text-[#118AB2]">Notre Équipe</h2>
            <div class="grid grid-cols-1 md:grid-cols-2 lg:grid-cols-3 gap-8">
                <div class="bg-white p-6 rounded-lg shadow-md border-t-4 border-[#FF6B6B]">
                    <h3 class="text-xl font-semibold">Dominic</h3>
                    <p class="text-gray-500">Propriétaire / Partenaire</p>
                    <p class="mt-2 font-bold"> décisionnaire final</p>
                </div>
                <div class="bg-white p-6 rounded-lg shadow-md border-t-4 border-[#FFD166]">
                    <h3 class="text-xl font-semibold">Guillaume</h3>
                    <p class="text-gray-500">Partenaire / Marketing</p>
                    <p class="mt-2 font-bold">Point central & gestion des urgences</p>
                </div>
                <div class="bg-white p-6 rounded-lg shadow-md border-t-4 border-[#06D6A0]">
                    <h3 class="text-xl font-semibold">Jo-anny</h3>
                    <p class="text-gray-500">Marketing / Web / Contenu</p>
                    <p class="mt-2 font-bold">Création AI, site web & réseaux sociaux</p>
                </div>
                <div class="bg-white p-6 rounded-lg shadow-md border-t-4 border-[#118AB2]">
                    <h3 class="text-xl font-semibold">Stacy</h3>
                    <p class="text-gray-500">Graphiste</p>
                    <p class="mt-2 font-bold">Création de tous les visuels</p>
                </div>
                <div class="bg-white p-6 rounded-lg shadow-md border-t-4 border-[#073B4C] md:col-start-2 lg:col-start-auto">
                    <h3 class="text-xl font-semibold">Nancy</h3>
                    <p class="text-gray-500">Opérations Café</p>
                    <p class="mt-2 font-bold">Torréfaction, commandes & expédition</p>
                </div>
            </div>
        </section>

        <section id="workflow" class="bg-white p-6 md:p-10 rounded-lg shadow-xl">
            <h2 class="text-3xl font-bold text-center mb-10 text-[#118AB2]">Le Flux de Travail Idéal</h2>
            <div class="relative flex flex-col items-center">

                <div class="flowchart-node flowchart-line-down">
                    <div class="icon">📥</div>
                    <div class="bg-[#FF6B6B] text-white p-4 rounded-lg shadow-md w-64">
                        <h4 class="font-bold">1. La Demande</h4>
                        <p class="text-sm">Une nouvelle demande de projet est créée (interne ou client).</p>
                    </div>
                </div>

                <div class="h-8"></div>

                <div class="flowchart-node flowchart-line-down">
                    <div class="icon">👤</div>
                    <div class="bg-[#FFD166] text-[#073B4C] p-4 rounded-lg shadow-md w-64">
                        <h4 class="font-bold">2. Centralisation</h4>
                        <p class="text-sm">Toute demande est envoyée à <strong>Guillaume</strong>.</p>
                    </div>
                </div>

                <div class="h-8"></div>

                <div class="flowchart-node">
                    <div class="bg-gray-200 p-4 rounded-lg shadow-inner w-64">
                        <h4 class="font-bold text-gray-800">Décision : Urgence?</h4>
                        <p class="text-sm text-gray-600">Guillaume évalue la priorité.</p>
                    </div>
                </div>
                
                <div class="absolute w-full h-2 bg-[#06D6A0]" style="top: calc(18rem + 104px);"></div>
                <div class="absolute w-2 h-16 bg-[#06D6A0]" style="top: calc(18rem + 32px); left: 50%; transform: translateX(-50%);"></div>

                <div class="w-full mt-24 flex justify-around">
                    <div class="flowchart-node flowchart-line-down-long">
                        <div class="icon">🎨</div>
                        <div class="bg-[#118AB2] text-white p-4 rounded-lg shadow-md w-60">
                            <h4 class="font-bold">3. Brief: Stacy (Graphisme)</h4>
                            <p class="text-sm mt-1"><strong>Délai:</strong> 1 semaine min.</p>
                        </div>
                    </div>

                    <div class="flowchart-node flowchart-line-down-long">
                        <div class="icon">💻</div>
                        <div class="bg-[#06D6A0] text-white p-4 rounded-lg shadow-md w-60">
                            <h4 class="font-bold">3. Brief: Jo-anny (Marketing)</h4>
                            <p class="text-sm mt-1"><strong>Délai:</strong> 3 jours ouvrables</p>
                        </div>
                    </div>
                </div>
                
                <div class="absolute w-full h-2 bg-[#06D6A0]" style="top: calc(18rem + 220px);"></div>
                <div class="absolute w-2 h-8 bg-[#06D6A0]" style="top: calc(18rem + 220px); left: 50%; transform: translateX(-50%);"></div>


                <div class="mt-20 flowchart-node flowchart-line-down">
                     <div class="icon">🔄</div>
                    <div class="bg-[#FFD166] text-[#073B4C] p-4 rounded-lg shadow-md w-64">
                        <h4 class="font-bold">4. Révision Interne</h4>
                        <p class="text-sm">Le travail complété retourne à <strong>Guillaume</strong> pour une première validation.</p>
                    </div>
                </div>

                <div class="h-8"></div>

                <div class="flowchart-node">
                    <div class="icon">👑</div>
                    <div class="bg-[#FF6B6B] text-white p-4 rounded-lg shadow-md w-64">
                        <h4 class="font-bold">5. Approbation Finale</h4>
                        <p class="text-sm">La version finale est envoyée à <strong>Dominic</strong> pour le dernier mot.</p>
                    </div>
                </div>

            </div>
        </section>

        <section id="regles" class="mt-16">
            <h2 class="text-3xl font-bold text-center mb-8 text-[#118AB2]">Nos Règles d'Or</h2>
            <div class="max-w-2xl mx-auto bg-white p-8 rounded-lg shadow-md">
                <ul class="space-y-4">
                    <li class="flex items-start">
                        <span class="text-[#06D6A0] font-bold mr-3">✓</span>
                        <div><strong>Un Projet = Un Fil de Courriel:</strong> Fini les communications éparpillées. Tout reste au même endroit.</div>
                    </li>
                    <li class="flex items-start">
                        <span class="text-[#06D6A0] font-bold mr-3">✓</span>
                        <div><strong>Brief Complet Dès le Début:</strong> Toute demande doit inclure: Type (Print/Web), Dimensions, Textes, Images voulues, etc.</div>
                    </li>
                     <li class="flex items-start">
                        <span class="text-[#06D6A0] font-bold mr-3">✓</span>
                        <div><strong>Guillaume Toujours en Boucle:</strong> Il doit être en CC sur les communications importantes du projet.</div>
                    </li>
                    <li class="flex items-start">
                        <span class="text-[#06D6A0] font-bold mr-3">✓</span>
                        <div><strong>Respect des Délais:</strong> Minimum 1 semaine pour Stacy et 3 jours ouvrables pour Jo-anny.</div>
                    </li>
                    <li class="flex items-start">
                        <span class="text-[#06D6A0] font-bold mr-3">✓</span>
                        <div><strong>Les Urgences Passent par Guillaume:</strong> Lui seul peut approuver un projet "rush" et ajuster les priorités.</div>
                    </li>
                </ul>
            </div>
        </section>

        <section id="gemini-feature" class="mt-16 bg-[#FFD166] p-6 md:p-10 rounded-lg shadow-xl text-center">
            <h2 class="text-3xl font-bold mb-6 text-[#073B4C]"> ✨ Générateur de Brief IA ✨</h2>
            <p class="text-gray-800 mb-6 max-w-2xl mx-auto">
                Dites adieu aux courriels incomplets. Décrivez votre projet en quelques mots et l'IA générera un brief structuré et détaillé pour Stacy ou Jo-anny.
            </p>
            <div class="flex flex-col items-center">
                <textarea id="project-input" rows="4" class="w-full max-w-xl p-4 rounded-lg border-2 border-[#118AB2] focus:outline-none focus:ring-2 focus:ring-[#118AB2] resize-none mb-4" placeholder="Ex: Créer une image de profil pour Instagram pour notre nouvelle saveur de café."></textarea>
                <button id="generate-button" class="bg-[#118AB2] hover:bg-[#073B4C] text-white font-bold py-3 px-8 rounded-full shadow-lg transition duration-300 ease-in-out transform hover:scale-105 disabled:opacity-50 disabled:cursor-not-allowed">
                    Générer le Brief ✨
                </button>
                <div id="loading" class="mt-4 text-gray-700 hidden">Génération en cours...</div>
                <div id="brief-output" class="bg-white w-full max-w-xl p-6 mt-6 rounded-lg shadow-inner text-left whitespace-pre-wrap"></div>
            </div>
        </section>
    </main>

    <script>
        document.getElementById('generate-button').addEventListener('click', async () => {
            const projectInput = document.getElementById('project-input').value.trim();
            const briefOutput = document.getElementById('brief-output');
            const loadingIndicator = document.getElementById('loading');
            const generateButton = document.getElementById('generate-button');

            if (!projectInput) {
                briefOutput.innerHTML = '<span class="text-[#FF6B6B]">Veuillez décrire le projet pour générer un brief.</span>';
                return;
            }

            loadingIndicator.classList.remove('hidden');
            generateButton.disabled = true;
            briefOutput.innerHTML = '';

            const systemPrompt = `
                Act as a professional marketing project manager. Your goal is to generate a comprehensive project brief based on a high-level user request. The brief must be structured clearly and contain all the information a graphic designer or a marketing manager would need to start a project without extra back-and-forth.

                The brief should include the following sections, formatted clearly with titles:
                1.  **Type de Projet:** Is it for print, web, social media, a video, etc.?
                2.  **Objectif:** What is the goal of this project? (e.g., promote a new product, announce an event, etc.).
                3.  **Détails Techniques:** This includes dimensions, formats (e.g., PNG, JPEG), and specific requirements (e.g., square format for Instagram, A4 for print).
                4.  **Contenu et Message:** What text, taglines, or key messages should be included?
                5.  **Direction Créative:** Describe the desired style, mood, or specific images needed.
                6.  **Public Cible:** Who is the audience for this?
            `;

            const userQuery = `Générer un brief pour le projet suivant: "${projectInput}"`;
            
            try {
                const apiKey = ""; 
                const apiUrl = `https://generativelanguage.googleapis.com/v1beta/models/gemini-2.5-flash-preview-05-20:generateContent?key=${apiKey}`;

                const payload = {
                    contents: [{ parts: [{ text: userQuery }] }],
                    systemInstruction: {
                        parts: [{ text: systemPrompt }]
                    },
                };

                const response = await fetch(apiUrl, {
                    method: 'POST',
                    headers: { 'Content-Type': 'application/json' },
                    body: JSON.stringify(payload)
                });
                
                const result = await response.json();
                
                if (result.candidates && result.candidates.length > 0 && result.candidates[0].content && result.candidates[0].content.parts && result.candidates[0].content.parts.length > 0) {
                    const generatedText = result.candidates[0].content.parts[0].text;
                    briefOutput.innerText = generatedText;
                } else {
                    briefOutput.innerHTML = '<span class="text-[#FF6B6B]">Erreur: Impossible de générer le brief.</span>';
                }

            } catch (error) {
                console.error("API Call failed:", error);
                briefOutput.innerHTML = '<span class="text-[#FF6B6B]">Une erreur est survenue lors de la connexion à l\'API.</span>';
            } finally {
                loadingIndicator.classList.add('hidden');
                generateButton.disabled = false;
            }
        });
    </script>
</body>
</html>

