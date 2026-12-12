.class public final Ldit;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Landroid/text/TextPaint;

.field public c:F

.field private final d:I

.field private e:F

.field private f:Landroid/text/BoringLayout$Metrics;

.field private g:Z

.field private h:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ldit;->a:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iput-object p2, p0, Ldit;->b:Landroid/text/TextPaint;

    .line 8
    .line 9
    iput p3, p0, Ldit;->d:I

    .line 10
    .line 11
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 12
    .line 13
    iput p1, p0, Ldit;->e:F

    .line 14
    .line 15
    iput p1, p0, Ldit;->c:F

    .line 16
    return-void
.end method

.method private final d()Ljava/lang/CharSequence;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Ldit;->h:Ljava/lang/CharSequence;

    .line 3
    .line 4
    if-nez v0, :cond_7

    .line 5
    .line 6
    iget-object v0, p0, Ldit;->a:Ljava/lang/CharSequence;

    .line 7
    .line 8
    instance-of v1, v0, Landroid/text/Spanned;

    .line 9
    .line 10
    if-eqz v1, :cond_6

    .line 11
    move-object v1, v0

    .line 12
    .line 13
    check-cast v1, Landroid/text/Spanned;

    .line 14
    .line 15
    const-class v2, Landroid/text/style/CharacterStyle;

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Ldiv;->a(Landroid/text/Spanned;Ljava/lang/Class;)Z

    .line 19
    move-result v2

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    goto :goto_1

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 26
    move-result v2

    .line 27
    .line 28
    const-class v3, Landroid/text/style/CharacterStyle;

    .line 29
    const/4 v4, 0x0

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v4, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    check-cast v1, [Landroid/text/style/CharacterStyle;

    .line 36
    .line 37
    if-eqz v1, :cond_6

    .line 38
    array-length v2, v1

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v3, 0x0

    .line 43
    .line 44
    :goto_0
    if-ge v4, v2, :cond_4

    .line 45
    .line 46
    aget-object v5, v1, v4

    .line 47
    .line 48
    instance-of v6, v5, Landroid/text/style/MetricAffectingSpan;

    .line 49
    .line 50
    if-nez v6, :cond_3

    .line 51
    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    new-instance v3, Landroid/text/SpannableString;

    .line 55
    .line 56
    .line 57
    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {v3, v5}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 61
    .line 62
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :cond_4
    if-nez v3, :cond_5

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    move-object v0, v3

    .line 68
    .line 69
    :cond_6
    :goto_1
    iput-object v0, p0, Ldit;->h:Ljava/lang/CharSequence;

    .line 70
    :cond_7
    return-object v0
.end method


# virtual methods
.method public final a(II)F
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldit;->b:Landroid/text/TextPaint;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ldit;->d()Ljava/lang/CharSequence;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1, p2, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final b()F
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Ldit;->e:F

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget p0, p0, Ldit;->e:F

    .line 11
    goto :goto_2

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Ldit;->c()Landroid/text/BoringLayout$Metrics;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, v0, Landroid/text/BoringLayout$Metrics;->width:I

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, -0x1

    .line 22
    :goto_0
    int-to-float v0, v0

    .line 23
    const/4 v1, 0x0

    .line 24
    .line 25
    cmpg-float v2, v0, v1

    .line 26
    .line 27
    if-gez v2, :cond_2

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Ldit;->d()Ljava/lang/CharSequence;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2, v0}, Ldit;->a(II)F

    .line 40
    move-result v0

    .line 41
    float-to-double v2, v0

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 45
    move-result-wide v2

    .line 46
    double-to-float v0, v2

    .line 47
    .line 48
    :cond_2
    iget-object v2, p0, Ldit;->a:Ljava/lang/CharSequence;

    .line 49
    .line 50
    iget-object v3, p0, Ldit;->b:Landroid/text/TextPaint;

    .line 51
    .line 52
    cmpg-float v4, v0, v1

    .line 53
    .line 54
    if-nez v4, :cond_3

    .line 55
    goto :goto_1

    .line 56
    .line 57
    :cond_3
    instance-of v4, v2, Landroid/text/Spanned;

    .line 58
    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    check-cast v2, Landroid/text/Spanned;

    .line 62
    .line 63
    const-class v4, Ldjj;

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v4}, Ldiv;->a(Landroid/text/Spanned;Ljava/lang/Class;)Z

    .line 67
    move-result v4

    .line 68
    .line 69
    if-nez v4, :cond_5

    .line 70
    .line 71
    const-class v4, Ldji;

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v4}, Ldiv;->a(Landroid/text/Spanned;Ljava/lang/Class;)Z

    .line 75
    move-result v2

    .line 76
    .line 77
    if-nez v2, :cond_5

    .line 78
    .line 79
    .line 80
    :cond_4
    invoke-virtual {v3}, Landroid/text/TextPaint;->getLetterSpacing()F

    .line 81
    move-result v2

    .line 82
    .line 83
    cmpg-float v1, v2, v1

    .line 84
    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    :cond_5
    const/high16 v1, 0x3f000000    # 0.5f

    .line 88
    add-float/2addr v0, v1

    .line 89
    .line 90
    :cond_6
    :goto_1
    iput v0, p0, Ldit;->e:F

    .line 91
    move p0, v0

    .line 92
    :goto_2
    return p0
.end method

.method public final c()Landroid/text/BoringLayout$Metrics;
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Ldit;->g:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Ldit;->d:I

    .line 7
    .line 8
    iget-object v1, p0, Ldit;->a:Ljava/lang/CharSequence;

    .line 9
    .line 10
    iget-object v2, p0, Ldit;->b:Landroid/text/TextPaint;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ldjb;->b(I)Landroid/text/TextDirectionHeuristic;

    .line 14
    move-result-object v0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v0, v4, v3}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;ZLandroid/text/BoringLayout$Metrics;)Landroid/text/BoringLayout$Metrics;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iput-object v0, p0, Ldit;->f:Landroid/text/BoringLayout$Metrics;

    .line 23
    .line 24
    iput-boolean v4, p0, Ldit;->g:Z

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Ldit;->f:Landroid/text/BoringLayout$Metrics;

    .line 27
    return-object p0
.end method
