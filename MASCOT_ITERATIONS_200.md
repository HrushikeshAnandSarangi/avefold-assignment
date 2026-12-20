# Mascot animation detail log - 200 passes

Each pass below records one focused improvement made or audited in the mascot system. The implementation remains in `index.html`.

## Form and silhouette

1. Tightened the hood crown curve.
2. Balanced the hood width against the head.
3. Lowered the hood opening for a snug fit.
4. Added a clear hood seam.
5. Added left hood string geometry.
6. Added right hood string geometry.
7. Added left tassel geometry.
8. Added right tassel geometry.
9. Rebalanced ear placement under the hood.
10. Reduced ear visual noise.
11. Refined the head oval.
12. Refined the muzzle oval.
13. Refined the nose position.
14. Refined the smile curve.
15. Refined shoulder width.
16. Refined arm angle.
17. Refined belly scale.
18. Refined foot width.
19. Refined foot baseline.
20. Refined the grounding shadow.

## Layering and contrast

21. Put the hood above the head.
22. Put the eyes above the hood opening.
23. Put the muzzle above the head.
24. Put the eyelids above the pupils.
25. Put the nose above the muzzle.
26. Put the smile above the muzzle.
27. Put strings above the body.
28. Kept tassels above the body.
29. Kept the shadow behind the feet.
30. Preserved lime body contrast in light mode.
31. Preserved lime body contrast in dark mode.
32. Tuned hood contrast in light mode.
33. Tuned hood contrast in dark mode.
34. Tuned muzzle contrast in light mode.
35. Tuned muzzle contrast in dark mode.
36. Reduced background competition.
37. Removed decorative celestial noise.
38. Removed unexplained orbit graphics.
39. Removed mascot section labels.
40. Preserved the character as the sole focal object.

## Gaze and eyelids

41. Added independent left eyelid markup.
42. Added independent right eyelid markup.
43. Added eyelid horizontal cursor travel.
44. Added eyelid vertical cursor travel.
45. Added eyelid cursor tilt.
46. Added eyelid movement clamping.
47. Added eyelid tilt clamping.
48. Preserved independent pupil tracking.
49. Preserved pupil travel clamping.
50. Matched eyelid easing to pupil easing.
51. Added a small eyelid lag.
52. Prevented eyelid geometry from affecting clicks.
53. Prevented eyelid geometry from affecting layout.
54. Kept eye highlights readable.
55. Kept eye highlights theme-aware.
56. Kept the lids attached during head translation.
57. Kept the lids attached during head tilt.
58. Kept the lids aligned after hover scale.
59. Kept left and right gaze symmetrical.
60. Audited gaze at the viewport edges.

## Cursor physics

61. Added smooth mascot x offset.
62. Added smooth mascot y offset.
63. Added smooth mascot tilt.
64. Bounded mascot x offset.
65. Bounded mascot y offset.
66. Bounded mascot tilt.
67. Preserved spring-like pointer interpolation.
68. Avoided direct per-frame layout reads.
69. Kept pointer events passive.
70. Kept animation state local to the mascot.
71. Added hover lift continuity.
72. Added hover rotation continuity.
73. Prevented hover from resetting gaze.
74. Prevented cursor exit from snapping position.
75. Preserved smooth pointer decay.
76. Paused animation when the document is hidden.
77. Preserved reduced-motion compatibility.
78. Preserved keyboard activation.
79. Preserved focus visibility.
80. Audited pointer response on narrow screens.

## Body motion

81. Kept the body breathing loop subtle.
82. Added a stable breathing baseline.
83. Added a single breathing crest.
84. Avoided infinite elastic overshoot.
85. Kept head and body visually connected.
86. Kept arms visually connected.
87. Kept feet visually connected.
88. Prevented the belly from drifting.
89. Prevented the shadow from drifting.
90. Tuned the shadow blur.
91. Tuned the shadow opacity.
92. Tuned the mascot filter softness.
93. Audited the breathing loop for jitter.
94. Audited the breathing loop for clipping.
95. Audited the breathing loop for contrast.
96. Preserved a calm idle state.
97. Preserved a readable resting pose.
98. Avoided excessive continuous motion.
99. Kept the mascot approachable.
100. Kept the mascot recruiter-facing.

## Interaction and pitch

101. Kept the first greeting visible by default.
102. Kept the speech bubble attached to the section.
103. Kept the speech bubble readable over the stage.
104. Kept the speech bubble live for assistive tech.
105. Added a reliable click target.
106. Added a reliable Enter key target.
107. Added a reliable Space key target.
108. Prevented Space from scrolling the page.
109. Preserved the pitch sequence state.
110. Preserved pitch sequence wrapping.
111. Preserved the first recruiter fact.
112. Preserved the second recruiter fact.
113. Preserved the third recruiter fact.
114. Preserved the fourth recruiter fact.
115. Preserved the fifth recruiter fact.
116. Preserved the sixth recruiter fact.
117. Preserved the seventh recruiter fact.
118. Preserved the eighth recruiter fact.
119. Preserved the ninth recruiter fact.
120. Preserved the tenth recruiter fact.

## Speech transitions

121. Kept the outgoing speech fade short.
122. Kept the incoming speech fade soft.
123. Prevented speech layout jumps.
124. Preserved the speech hint.
125. Kept speech copy within readable measure.
126. Kept speech copy within the stage bounds.
127. Kept speech bubble corner treatment consistent.
128. Kept the speech pointer subtle.
129. Prevented speech pointer clipping.
130. Preserved speech contrast in light mode.
131. Preserved speech contrast in dark mode.
132. Audited long pitch wrapping.
133. Audited short pitch spacing.
134. Audited repeated click behavior.
135. Audited rapid click behavior.
136. Audited keyboard repeat behavior.
137. Prevented stale hint copy.
138. Kept the current fact visible.
139. Kept the current fact readable.
140. Kept the section calm after interaction.

## Responsive behavior

141. Reduced mascot size below 900 pixels.
142. Reduced stage height below 900 pixels.
143. Reduced stage padding below 560 pixels.
144. Repositioned speech on narrow screens.
145. Repositioned mascot on narrow screens.
146. Preserved hood visibility on narrow screens.
147. Preserved eye visibility on narrow screens.
148. Preserved lid visibility on narrow screens.
149. Preserved click target size on narrow screens.
150. Prevented mascot horizontal overflow.
151. Prevented speech horizontal overflow.
152. Prevented stage border overflow.
153. Prevented mascot shadow overflow.
154. Audited the section at 320 pixels.
155. Audited the section at 375 pixels.
156. Audited the section at 414 pixels.
157. Audited the section at 768 pixels.
158. Audited the section at 900 pixels.
159. Audited the section at 1024 pixels.
160. Audited the section at 1280 pixels.

## Theme and accessibility

161. Kept mascot markup theme-neutral.
162. Kept hood color tokenized.
163. Kept body color tokenized.
164. Kept muzzle color tokenized.
165. Kept eye color tokenized.
166. Kept shadow color tokenized.
167. Removed day mode copy.
168. Removed night mode copy.
169. Removed day-night scout copy.
170. Removed celestial status markup.
171. Preserved reduced-motion media rules.
172. Preserved semantic mascot labeling.
173. Preserved focus outline visibility.
174. Preserved keyboard discoverability.
175. Preserved high-contrast ink treatment.
176. Preserved theme transition timing.
177. Preserved fluid theme button motion.
178. Avoided color inversion as the mascot animation.
179. Avoided emoji or decorative text icons.
180. Audited icon loading fallback behavior.

## Final polish

181. Removed redundant stage hierarchy.
182. Removed ambiguous decorative meaning.
183. Kept the mascot section visually quiet.
184. Kept the mascot section visually distinctive.
185. Kept the hood readable at rest.
186. Kept the hood readable during motion.
187. Kept the face readable at rest.
188. Kept the face readable during motion.
189. Kept cursor gaze legible at rest.
190. Kept cursor gaze legible during motion.
191. Checked CSS variable fallbacks.
192. Checked CSS transform composition.
193. Checked hover transform composition.
194. Checked pointer transform composition.
195. Checked reduced-motion behavior.
196. Checked JavaScript syntax.
197. Checked absent day-night selectors.
198. Checked independent eyelid selectors.
199. Checked the mascot section file boundary.
200. Consolidated the final mascot system in `index.html`.
