.class public Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;
.super Lil;
.source "PG"


# static fields
.field private static final i:Lscy;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Landroid/content/res/Resources;

.field public final c:I

.field public final d:I

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public f:I

.field public g:F

.field public h:Landroid/widget/SeekBar;

.field private final j:I

.field private k:Z

.field private l:Z

.field private m:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com.google.android.apps.camera.zoomui.view.ZoomKnob"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->i:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lil;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    iput-object p2, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    sget-object v1, Lnwx;->b:Lnwx;

    .line 16
    .line 17
    .line 18
    invoke-direct {p2, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    iput-object p2, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->k:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->l:Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    move-result-object p2

    .line 29
    .line 30
    iput-object p2, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->b:Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    const v0, 0x7f070aa3

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 37
    move-result p2

    .line 38
    .line 39
    iput p2, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->j:I

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->getResources()Landroid/content/res/Resources;

    .line 43
    move-result-object p2

    .line 44
    .line 45
    .line 46
    const v0, 0x7f070a87

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 50
    move-result p2

    .line 51
    .line 52
    iput p2, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->d:I

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->getResources()Landroid/content/res/Resources;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    const v1, 0x7f070a82

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 63
    move-result v0

    .line 64
    sub-int/2addr p2, v0

    .line 65
    .line 66
    div-int/lit8 p2, p2, 0x2

    .line 67
    .line 68
    iput p2, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->c:I

    .line 69
    .line 70
    instance-of p2, p1, Lfwl;

    .line 71
    .line 72
    if-eqz p2, :cond_0

    .line 73
    .line 74
    check-cast p1, Lfwl;

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, Lfwl;->b()Lhog;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    sget-object p2, Lhny;->a:Lhmn;

    .line 81
    .line 82
    sget-object p2, Lhny;->e:Lhmm;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lhog;->p(Lhmm;)Z

    .line 86
    move-result p2

    .line 87
    .line 88
    iput-boolean p2, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->l:Z

    .line 89
    .line 90
    sget-object p2, Lhny;->f:Lhmm;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 94
    move-result-object p2

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 98
    move-result-object p2

    .line 99
    .line 100
    check-cast p2, Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 104
    move-result p2

    .line 105
    .line 106
    iput p2, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->m:F

    .line 107
    .line 108
    sget-object p2, Lhmp;->af:Lhmm;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lhog;->p(Lhmm;)Z

    .line 112
    move-result p1

    .line 113
    .line 114
    iput-boolean p1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->k:Z

    .line 115
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(FF)F
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lnwx;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lnwx;->ordinal()I

    .line 12
    move-result v0

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    if-eqz v0, :cond_4

    .line 17
    const/4 v2, 0x1

    .line 18
    .line 19
    if-eq v0, v2, :cond_2

    .line 20
    const/4 v1, 0x2

    .line 21
    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    const/4 v1, 0x3

    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    const/4 p2, 0x4

    .line 27
    .line 28
    if-ne v0, p2, :cond_0

    .line 29
    return p1

    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    const-string p2, "Not a supported normalization setting: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p1

    .line 56
    :cond_1
    return p2

    .line 57
    .line 58
    :cond_2
    cmpg-float p0, p1, v1

    .line 59
    .line 60
    if-gez p0, :cond_3

    .line 61
    return v1

    .line 62
    :cond_3
    return p1

    .line 63
    :cond_4
    return v1
.end method

.method public final b(FFF)Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->a(FF)F

    .line 4
    move-result v0

    .line 5
    .line 6
    div-float v0, p1, v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    cmpg-float v1, v0, v1

    .line 22
    .line 23
    if-gtz v1, :cond_1

    .line 24
    .line 25
    :cond_0
    sget-object v1, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->i:Lscy;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    const/16 v3, 0x14cb

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    check-cast v2, Lscw;

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    const/4 v3, 0x0

    sget-object v3, Landroid/support/wearable/view/hA/iDekcsKA;->KbYaFkxy:Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v3, v0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    const/16 v1, 0x14cc

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    check-cast v0, Lscw;

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    .line 65
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    move-result-object p2

    .line 67
    .line 68
    .line 69
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    move-result-object p3

    .line 71
    .line 72
    const-string v2, "Zoom ratio: %g, Min zoom: %g, BaseZoom: %g"

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v2, v1, p2, p3}, Lscw;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    move v0, p1

    .line 77
    .line 78
    :cond_1
    const/high16 p2, 0x42c80000    # 100.0f

    .line 79
    mul-float/2addr v0, p2

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 83
    move-result p2

    .line 84
    int-to-double p2, p2

    .line 85
    .line 86
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 87
    div-double/2addr p2, v0

    .line 88
    double-to-float p2, p2

    .line 89
    .line 90
    new-instance p3, Ljava/math/BigDecimal;

    .line 91
    float-to-double v0, p2

    .line 92
    .line 93
    .line 94
    invoke-direct {p3, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    .line 95
    const/4 p2, 0x2

    .line 96
    .line 97
    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, p2, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 101
    move-result-object p2

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/math/BigDecimal;->doubleValue()D

    .line 105
    move-result-wide p2

    .line 106
    .line 107
    new-instance v0, Ljava/text/DecimalFormat;

    .line 108
    .line 109
    const-string v1, "0.0"

    .line 110
    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    iget-boolean v1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->l:Z

    .line 115
    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    const/high16 v1, 0x3f800000    # 1.0f

    .line 119
    .line 120
    cmpg-float p1, p1, v1

    .line 121
    .line 122
    if-gez p1, :cond_2

    .line 123
    .line 124
    sget-object p1, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 125
    goto :goto_0

    .line 126
    .line 127
    :cond_2
    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 128
    .line 129
    .line 130
    :goto_0
    invoke-virtual {v0, p1}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p2, p3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    .line 134
    move-result-object p1

    .line 135
    .line 136
    .line 137
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    move-result-object p1

    .line 139
    .line 140
    iget-boolean v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->k:Z

    .line 141
    .line 142
    const-string v1, "\u00d7"

    .line 143
    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 147
    mul-double/2addr v2, p2

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 151
    move-result-wide v2

    .line 152
    long-to-float v0, v2

    .line 153
    .line 154
    const/high16 v2, 0x41200000    # 10.0f

    .line 155
    div-float/2addr v0, v2

    .line 156
    .line 157
    iget p0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->m:F

    .line 158
    .line 159
    cmpl-float p0, v0, p0

    .line 160
    .line 161
    if-gez p0, :cond_3

    .line 162
    float-to-int p0, v0

    .line 163
    int-to-float p0, p0

    .line 164
    .line 165
    cmpl-float p0, v0, p0

    .line 166
    .line 167
    if-nez p0, :cond_4

    .line 168
    .line 169
    :cond_3
    new-instance p0, Ljava/text/DecimalFormat;

    .line 170
    .line 171
    const-string p1, "0"

    .line 172
    .line 173
    .line 174
    invoke-direct {p0, p1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {p2, p3}, Ljava/lang/Math;->round(D)J

    .line 178
    move-result-wide p1

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p1, p2}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    .line 182
    move-result-object p0

    .line 183
    .line 184
    .line 185
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    move-result-object p0

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    .line 193
    .line 194
    :cond_4
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    move-result-object p0

    .line 196
    return-object p0
.end method

.method public final c(Z)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->b:Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    const v2, 0x7f070a86

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 20
    move-result v2

    .line 21
    .line 22
    .line 23
    const v3, 0x7f070a82

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 27
    move-result v1

    .line 28
    .line 29
    div-int/lit8 v1, v1, 0x2

    .line 30
    add-int/2addr v2, v1

    .line 31
    .line 32
    iget v1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->f:I

    .line 33
    add-int/2addr v2, v1

    .line 34
    const/4 v3, 0x1

    .line 35
    .line 36
    if-eq v3, p1, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v1, v2

    .line 39
    .line 40
    :goto_0
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->h:Landroid/widget/SeekBar;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    const/16 p1, 0xff

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 18
    return-void

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 26
    move-result-object p0

    .line 27
    const/4 p1, 0x0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 31
    return-void
.end method

.method public final e(IFFF)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->j:I

    .line 3
    int-to-float v0, v0

    .line 4
    .line 5
    iget v1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->g:F

    .line 6
    mul-float/2addr v0, v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    float-to-int v0, v0

    .line 14
    .line 15
    .line 16
    const v2, -0xc350

    .line 17
    add-int/2addr p1, v2

    .line 18
    .line 19
    div-int/lit8 v0, v0, 0x2

    .line 20
    int-to-float v0, v0

    .line 21
    int-to-float p1, p1

    .line 22
    mul-float/2addr v0, p1

    .line 23
    .line 24
    .line 25
    const p1, 0x47435000    # 50000.0f

    .line 26
    div-float/2addr v0, p1

    .line 27
    float-to-int p1, v0

    .line 28
    .line 29
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 30
    const/4 p1, 0x0

    .line 31
    .line 32
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2, p3, p4}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->b(FFF)Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->setText(Ljava/lang/CharSequence;)V

    .line 43
    return-void
.end method
