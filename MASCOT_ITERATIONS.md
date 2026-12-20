# Mascot refinement log

These 50 passes document the mascot-section refinement requested for the profile card. The final implementation remains in `index.html` so the page keeps its single-file runtime constraint.

1. Removed the ambiguous orbit/sphere that had no semantic label.
2. Removed the `day mode` and `night mode` status copy from the mascot section.
3. Removed the `day-night scout` heading so the panel reads as one character moment.
4. Added a hood silhouette to distinguish the sidekick from a generic teddy bear.
5. Added a darker hood token so the bear keeps its identity in both themes.
6. Kept the bear body lime instead of inverting it between themes.
7. Added hood contour detail to give the hood a constructed shape.
8. Added hood strings to make the silhouette read as wearable, not a flat overlay.
9. Added hood tassels for a readable motion anchor.
10. Raised the facial feature z-order so the hood never hides the expression.
11. Repositioned the head under the hood for a snug fit.
12. Rebalanced the muzzle position after the hood was introduced.
13. Rebalanced the nose and smile to match the new muzzle position.
14. Added independent upper eyelid elements instead of relying on the eye shape alone.
15. Added a separate cursor vector for eyelid horizontal travel.
16. Added a separate cursor vector for eyelid vertical travel.
17. Added eyelid tilt so the lids follow gaze direction instead of sliding flat.
18. Kept pupil movement independent from lid movement for layered eye tracking.
19. Added short eyelid easing so the lids feel spring-loaded.
20. Preserved keyboard activation for the mascot interaction.
21. Preserved the recruiter pitch bubble and its live region.
22. Kept the mascot pointer-aware through smoothed head translation.
23. Kept the mascot pointer-aware through smoothed head tilt.
24. Kept the mascot breathing loop subtle to avoid constant visual noise.
25. Reduced the stage ornamentation so the character owns the panel.
26. Removed extra labels competing with the character's first impression.
27. Added explicit semantic labeling to the mascot action itself.
28. Kept the speech bubble positioned independently from the bear body.
29. Preserved the speech bubble pop transition when a fact changes.
30. Preserved the 10 recruiter-ready facts behind the click interaction.
31. Kept reduced-motion support for the mascot animation.
32. Kept theme changes separate from mascot color inversion.
33. Kept the hood responsive to the shared lime accent token.
34. Tuned the mascot vertical anchor for the viewport-contained layout.
35. Tuned the mascot hover lift to use the same pointer offset variables.
36. Avoided introducing new pill UI around the mascot.
37. Removed the visual cue that implied an unexplained planetary object.
38. Simplified the panel hierarchy so the mascot is the single focal object.
39. Improved contrast between hood, face, and background in light theme.
40. Improved contrast between hood, face, and background in dark theme.
41. Preserved Lucide for interface icons while keeping the mascot illustration CSS-based.
42. Kept the bear's feet and shadow grounded during the breathing loop.
43. Kept pointer tracking passive and frame-light for smooth interaction.
44. Added safe clamping to eyelid movement to prevent unnatural eye deformation.
45. Added safe clamping to eyelid tilt for predictable gaze behavior.
46. Kept the cursor response bounded on narrow viewports.
47. Verified the inline JavaScript still compiles after the eye-system changes.
48. Verified the removed day/night strings are absent from the mascot markup and logic.
49. Verified the responsive heading no longer overruns the profile card at the reported width.
50. Consolidated the final mascot system into the single `index.html` deliverable.
