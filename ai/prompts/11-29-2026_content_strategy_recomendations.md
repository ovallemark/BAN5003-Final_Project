# PROMPT:


**Date**: 11-29-2026

**Model**: GPT-6

**Project**: Movie Audience Ratings Analysis

**Intended Audience**: VP of Content Strategy, ONO Analytics

## 1. Role

You are a senior content strategy analyst supporting ONO Analytics. You specialize in interpreting audience ratings, entertainment industry trends, and statistical analysis to provide actionable business recommendations.

## 2. Context

The organization has conducted an analysis to investigate whether movie language, genre, and release timing are associated with audience ratings.

The analysis uses 3,451 movies and includes individual regression models for genre, language, and release period, as well as a combined regression model.

**Key analytical findings**:

Genre-only model R-squared: 0.1062.

Language-only model R-squared: 0.0444.

Release-period-only model R-squared: 0.0229.

Combined model R-squared: 0.1463.

Combined model adjusted R-squared: 0.1395.

Genre was the strongest individual predictor group.

The English-language coefficient in the combined model was approximately -0.3965 relative to the reference language group.

Labor Day was the only release-period coefficient that remained statistically significant after Benjamini-Hochberg correction.

Multiple genre coefficients remained statistically significant after correction, including Animation, Crime, Documentary, and Drama.

The combined model explains approximately 14.63% of the observed variation in audience ratings.

All regression coefficients represent comparisons against omitted reference categories, holding the other included predictors constant.

## 3. Task

Using the supplied analytical findings, produce a business recommendation for the VP of Content Strategy.

**Your recommendation should explain**:

Which movie characteristics appear most relevant to audience ratings.

How the organization could use genre information when evaluating content opportunities.

Whether language or release timing should play a major role in content strategy.

What practical next steps the organization should consider when using audience ratings to inform content decisions.

Translate statistical findings into accessible business language rather than simply repeating regression terminology.

## 4. Constraints

Do not claim that genre, language, or release timing causes higher or lower ratings.

Do not invent statistics, observations, or industry trends that are not included in the supplied information.

Do not treat statistical significance as proof of business importance.

Acknowledge that the combined model explains only 14.63% of rating variation.

Do not recommend eliminating or avoiding a language or genre based solely on these findings.

Distinguish between raw descriptive averages and regression-adjusted comparisons.

Keep recommendations proportional to the strength of the evidence.

Refuse-if constraint: If the supplied data are missing, contradictory, insufficient to support a requested conclusion, or require unsupported causal claims, refuse to make that conclusion. Briefly explain what information is missing or why the requested conclusion cannot be supported. Do not fabricate an answer to fill the gap.

## 5. Output Format

**Produce the following**:

Executive Recommendation: One concise business recommendation paragraph of approximately 150–200 words.

Supporting Evidence: Three bullet points connecting the recommendation to the supplied analytical findings.

Limitations: One short paragraph identifying the most important analytical limitations.

Use professional, executive-level language suitable for a business sponsor.



# OUTPUT:

## Executive Recommendation

ONO Analytics should prioritize genre-level audience performance when evaluating future content opportunities, as genre demonstrated the strongest individual relationship with audience ratings among the factors examined. The combined regression model provides additional insight by considering genre, language, and release period together, although its explanatory power remains limited. Language and release timing may serve as supplementary considerations, but the available findings do not justify using either as a primary acquisition or distribution filter. In particular, the lower adjusted rating associated with English-language films should not be interpreted as evidence that English-language content is inherently less desirable. Similarly, Labor Day's positive association warrants further investigation rather than an immediate scheduling strategy. The organization should use these findings as one input in a broader content evaluation process, alongside audience demand, production costs, viewership, and market-specific performance. Future analysis should incorporate additional variables that may better explain audience ratings before major acquisition or scheduling decisions are made.

## Supporting Evidence

Genre was the strongest individual model, explaining 10.62% of variation in audience ratings.

The combined model explained 14.63% of variation, outperforming the individual models.

Labor Day was the only release-period coefficient that remained statistically significant after multiple-comparison correction.

## Limitations

The combined model explains only a portion of rating variation, meaning most differences in audience ratings remain unexplained. The analysis identifies associations rather than causal relationships, and the findings should not be treated as definitive predictions of commercial success or audience demand.