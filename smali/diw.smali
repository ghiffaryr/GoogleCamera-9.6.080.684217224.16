.class public final Ldiw;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIIIII)Landroid/text/StaticLayout;
    .locals 16

    .line 1
    .line 2
    new-instance v15, Ldix;

    .line 3
    move-object v0, v15

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    move/from16 v2, p3

    .line 8
    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    move/from16 v4, p2

    .line 12
    .line 13
    move-object/from16 v5, p4

    .line 14
    .line 15
    move-object/from16 v6, p5

    .line 16
    .line 17
    move/from16 v7, p6

    .line 18
    .line 19
    move-object/from16 v8, p7

    .line 20
    .line 21
    move/from16 v9, p8

    .line 22
    .line 23
    move/from16 v10, p9

    .line 24
    .line 25
    move/from16 v11, p10

    .line 26
    .line 27
    move/from16 v12, p11

    .line 28
    .line 29
    move/from16 v13, p12

    .line 30
    .line 31
    move/from16 v14, p13

    .line 32
    .line 33
    .line 34
    invoke-direct/range {v0 .. v14}, Ldix;-><init>(Ljava/lang/CharSequence;ILandroid/text/TextPaint;ILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIIIII)V

    .line 35
    .line 36
    iget-object v0, v15, Ldix;->e:Landroid/text/TextDirectionHeuristic;

    .line 37
    .line 38
    iget v1, v15, Ldix;->d:I

    .line 39
    .line 40
    iget-object v2, v15, Ldix;->c:Landroid/text/TextPaint;

    .line 41
    .line 42
    iget v3, v15, Ldix;->b:I

    .line 43
    .line 44
    iget-object v4, v15, Ldix;->a:Ljava/lang/CharSequence;

    .line 45
    const/4 v5, 0x0

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v5, v3, v2, v1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 53
    .line 54
    iget-object v0, v15, Ldix;->f:Landroid/text/Layout$Alignment;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 58
    .line 59
    iget v0, v15, Ldix;->g:I

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 63
    .line 64
    iget-object v0, v15, Ldix;->h:Landroid/text/TextUtils$TruncateAt;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 68
    .line 69
    iget v0, v15, Ldix;->i:I

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    .line 73
    const/4 v0, 0x0

    .line 74
    .line 75
    const/high16 v2, 0x3f800000    # 1.0f

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0, v2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v5}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 82
    .line 83
    iget v0, v15, Ldix;->k:I

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 87
    .line 88
    iget v0, v15, Ldix;->n:I

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 92
    const/4 v0, 0x0

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0, v0}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    .line 96
    .line 97
    iget v0, v15, Ldix;->j:I

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    .line 101
    const/4 v0, 0x1

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setUseLineSpacingFromFallbacks(Z)Landroid/text/StaticLayout$Builder;

    .line 105
    .line 106
    new-instance v0, Landroid/graphics/text/LineBreakConfig$Builder;

    .line 107
    .line 108
    .line 109
    invoke-direct {v0}, Landroid/graphics/text/LineBreakConfig$Builder;-><init>()V

    .line 110
    .line 111
    iget v2, v15, Ldix;->l:I

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Landroid/graphics/text/LineBreakConfig$Builder;->setLineBreakStyle(I)Landroid/graphics/text/LineBreakConfig$Builder;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    iget v2, v15, Ldix;->m:I

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Landroid/graphics/text/LineBreakConfig$Builder;->setLineBreakWordStyle(I)Landroid/graphics/text/LineBreakConfig$Builder;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/graphics/text/LineBreakConfig$Builder;->build()Landroid/graphics/text/LineBreakConfig;

    .line 125
    move-result-object v0

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setLineBreakConfig(Landroid/graphics/text/LineBreakConfig;)Landroid/text/StaticLayout$Builder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 132
    move-result-object v0

    .line 133
    return-object v0
.end method
