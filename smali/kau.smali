.class public final Lkau;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ljava/util/ArrayDeque;

    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    return-void
.end method

.method public constructor <init>([C[B)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Lhmp;->a:Ljava/lang/Float;

    return-void
.end method

.method public static A(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1
    .line 2
    const-string v0, ","

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    array-length v0, p1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    return-object p0

    .line 11
    .line 12
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lrgu;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v1

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    check-cast v1, Lpci;

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lkau;->B(Lpci;Ljava/util/Set;)Z

    .line 44
    move-result v2

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-object p1
.end method

.method public static B(Lpci;Ljava/util/Set;)Z
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    iget v1, p0, Lpci;->a:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "x"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    iget p0, p0, Lpci;->b:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public static C(I)I
    .locals 0

    .line 1
    .line 2
    add-int/lit8 p0, p0, -0x1

    .line 3
    return p0
.end method

.method public static D(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    const/4 v1, 0x2

    .line 5
    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    if-ne p0, v1, :cond_0

    .line 9
    const/4 p0, 0x3

    .line 10
    return p0

    .line 11
    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v0, "unknown squad mode"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p0

    .line 19
    :cond_1
    return v1

    .line 20
    :cond_2
    return v0
.end method

.method public static E(I)I
    .locals 1

    .line 1
    .line 2
    if-eqz p0, :cond_1

    .line 3
    const/4 v0, 0x2

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x3

    .line 8
    return p0

    .line 9
    :cond_1
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method public static F(I)I
    .locals 0

    .line 1
    .line 2
    add-int/lit8 p0, p0, -0x1

    .line 3
    return p0
.end method

.method public static G(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    const/4 v1, 0x2

    .line 5
    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    if-ne p0, v1, :cond_0

    .line 9
    const/4 p0, 0x3

    .line 10
    return p0

    .line 11
    .line 12
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    const-string v1, "Unknown aspect ratio "

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 22
    throw v0

    .line 23
    :cond_1
    return v1

    .line 24
    :cond_2
    return v0
.end method

.method public static H(I)Lpbw;
    .locals 1

    .line 1
    .line 2
    add-int/lit8 p0, p0, -0x1

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lpbw;->c:Lpbw;

    .line 10
    return-object p0

    .line 11
    .line 12
    :cond_0
    sget-object p0, Lpbw;->a:Lpbw;

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_1
    sget-object p0, Lpbw;->b:Lpbw;

    .line 16
    return-object p0
.end method

.method public static I(Llxa;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Llxa;->dh(Landroid/graphics/Bitmap;)V

    .line 4
    return-void
.end method

.method public static J(Llwz;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Llwz;->aa(Ljava/lang/Integer;)V

    .line 5
    return-void
.end method

.method public static K()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string v1, "Only used by Burst and Photosphere sessions"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method

.method public static L()Lsuf;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string v1, "Not supported for CaptureSessions unless overridden"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method

.method public static M()Lsuf;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const/4 v1, 0x0

    sget-object v1, Lcom/bumptech/glide/BoPt/afWoShjbIzCb;->tQuNGxUIvGeR:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method

.method public static N()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string v1, "Not supported for CaptureSessions unless overridden"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method

.method public static O(Ljava/util/UUID;ZLjava/lang/String;ZLexq;)V
    .locals 4

    .line 1
    .line 2
    const-string v0, "http://ns.google.com/photos/1.0/creations/"

    .line 3
    .line 4
    const-string v1, "http://ns.google.com/photos/1.0/camera/"

    .line 5
    .line 6
    :try_start_0
    sget-object v2, Lexs;->a:Lts;

    .line 7
    .line 8
    const-string v3, "GCreations"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v0, v3}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    sget-object v2, Lexs;->a:Lts;

    .line 14
    .line 15
    const-string v3, "GCamera"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1, v3}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, "CameraBurstID"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    .line 27
    invoke-interface {p4, v0, v2, v3}, Lexq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    const-string v0, "BurstID"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    invoke-interface {p4, v1, v0, p0}, Lexq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const-string p0, "BurstPrimary"

    .line 41
    .line 42
    const-string p1, "1"

    .line 43
    .line 44
    .line 45
    invoke-interface {p4, v1, p0, p1}, Lexq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    :cond_0
    if-eqz p3, :cond_1

    .line 48
    .line 49
    sget-object p0, Lptw;->b:[Ljava/lang/String;

    .line 50
    const/4 p1, 0x0

    .line 51
    :goto_0
    const/4 p3, 0x2

    .line 52
    .line 53
    if-ge p1, p3, :cond_1

    .line 54
    .line 55
    aget-object p3, p0, p1

    .line 56
    .line 57
    const-string v0, "DisableAutoCreation"

    .line 58
    .line 59
    new-instance v1, Leyr;

    .line 60
    .line 61
    const/16 v2, 0x200

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v2}, Leyr;-><init>(I)V

    .line 65
    .line 66
    new-instance v2, Leyr;

    .line 67
    .line 68
    .line 69
    invoke-direct {v2}, Leyr;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {p4, v0, v1, p3, v2}, Lexq;->g(Ljava/lang/String;Leyr;Ljava/lang/String;Leyr;)V

    .line 73
    .line 74
    add-int/lit8 p1, p1, 0x1

    .line 75
    goto :goto_0

    .line 76
    .line 77
    :cond_1
    sget-object p0, Lida;->a:Lida;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lida;->f()Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result p0

    .line 86
    .line 87
    if-nez p0, :cond_2

    .line 88
    .line 89
    .line 90
    invoke-static {p4, p2}, Lpuc;->q(Lexq;Ljava/lang/String;)V
    :try_end_0
    .catch Lexp; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    :cond_2
    return-void

    .line 92
    :catch_0
    move-exception p0

    .line 93
    .line 94
    new-instance p1, Ljava/lang/RuntimeException;

    .line 95
    .line 96
    .line 97
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 98
    throw p1
.end method

.method public static P(Lpce;)Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lpce;->b:Lpce;

    .line 3
    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    sget-object v0, Lpce;->d:Lpce;

    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method private static Q(Lhog;)Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhmz;->H:Lhmm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lhmz;->ac:Lhmm;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private static R(Landroid/content/Context;Landroid/view/View;Lnbe;)Landroid/util/Size;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 21
    .line 22
    if-le v0, v1, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    move-result v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    move-result v1

    .line 31
    .line 32
    if-gt v0, v1, :cond_1

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 53
    .line 54
    if-ge v0, p0, :cond_2

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 58
    move-result p0

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 62
    move-result v0

    .line 63
    .line 64
    if-ge p0, v0, :cond_2

    .line 65
    .line 66
    :cond_1
    new-instance p0, Landroid/util/Size;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 70
    move-result v0

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 74
    move-result p1

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v0, p1}, Landroid/util/Size;-><init>(II)V

    .line 78
    goto :goto_0

    .line 79
    .line 80
    :cond_2
    new-instance p0, Landroid/util/Size;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 84
    move-result v0

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 88
    move-result p1

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v0, p1}, Landroid/util/Size;-><init>(II)V

    .line 92
    .line 93
    :goto_0
    sget-object p1, Lnbe;->a:Lnbe;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p1}, Lnbe;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result p1

    .line 98
    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    sget-object p1, Lnbe;->d:Lnbe;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p1}, Lnbe;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result p1

    .line 106
    .line 107
    if-eqz p1, :cond_3

    .line 108
    goto :goto_1

    .line 109
    .line 110
    :cond_3
    new-instance p1, Landroid/util/Size;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 114
    move-result p2

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 118
    move-result p0

    .line 119
    .line 120
    .line 121
    invoke-direct {p1, p2, p0}, Landroid/util/Size;-><init>(II)V

    .line 122
    return-object p1

    .line 123
    .line 124
    :cond_4
    :goto_1
    new-instance p1, Landroid/util/Size;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 128
    move-result p2

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 132
    move-result p0

    .line 133
    .line 134
    .line 135
    invoke-direct {p1, p2, p0}, Landroid/util/Size;-><init>(II)V

    .line 136
    return-object p1
.end method

.method public static a(Ljava/lang/String;Lsuf;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Limc;

    .line 3
    .line 4
    const/16 v1, 0xf

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Limc;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    sget-object p0, Lsta;->a:Lsta;

    .line 10
    .line 11
    const-class v1, Ljava/lang/Throwable;

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1, v0, p0}, Lsrs;->i(Lsuf;Ljava/lang/Class;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 15
    return-void
.end method

.method public static b()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lkaw;->a:Lhog;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lhmy;->a:Lhmn;

    .line 7
    :cond_0
    return-void
.end method

.method public static c(Lkby;Lkbe;Lkmq;ZLmkl;)Lsuf;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lkby;->c(Lkbe;Lkmq;ZLmkl;)Lsuf;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static d(Lhog;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lkau;->Q(Lhog;)Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lhmz;->a:Lhmn;

    .line 9
    .line 10
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/material/bottomsheet/ygYB/eVJIV;->iuszqnEmo:Ljava/lang/String;

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    const-string p0, "-v1"

    .line 14
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Landroid/os/Handler;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Landroid/os/HandlerThread;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    new-instance v0, Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    return-object v0
.end method

.method public static final g(Lpsc;)Ljava/io/FileInputStream;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lpsc;->d()Ljava/io/FileInputStream;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final h(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 2

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 3
    .line 4
    new-instance v1, Ljava/io/FileInputStream;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object v0

    .line 12
    .line 13
    :catch_0
    sget-object v0, Ljtz;->a:Lscy;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const/16 v1, 0xa3c

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Lscw;

    .line 26
    .line 27
    const-string v1, "Could not read file: %s, perhaps it is not a panorama."

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public static final i(Lprt;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lprt;->close()V

    .line 4
    return-void
.end method

.method public static final j(Ljava/lang/String;ZLjava/util/List;)V
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_0
    return-void
.end method

.method public static k(Lpgy;)Lkpz;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lkpz;

    .line 3
    .line 4
    new-instance v1, Lsbq;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lkpz;-><init>(Ljava/util/Set;)V

    .line 11
    return-object v0
.end method

.method public static l(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Lkpz;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lpgy;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkau;->k(Lpgy;)Lkpz;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static m(Ljava/util/List;)Lkpz;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lkpz;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lkpz;-><init>(Ljava/util/Set;)V

    .line 10
    return-object v0
.end method

.method public static varargs n([Lpgy;)Lkpz;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lkau;->m(Ljava/util/List;)Lkpz;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static o()Lkpz;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lkpz;

    .line 3
    .line 4
    sget-object v1, Lsbk;->a:Lsbk;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lkpz;-><init>(Ljava/util/Set;)V

    .line 8
    return-object v0
.end method

.method public static p(Landroid/hardware/camera2/CaptureRequest$Key;Loyb;)Loyb;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Limc;

    .line 3
    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Limc;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    new-instance p1, Ljrp;

    .line 14
    .line 15
    const/16 v0, 0xd

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljrp;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static q(Z)Lryv;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 15
    .line 16
    new-instance v2, Lpgy;

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, p0, v1}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 20
    .line 21
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 22
    .line 23
    new-instance v1, Lpgy;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, p0, v0}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 27
    .line 28
    sget-object p0, Lnyi;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 29
    .line 30
    new-instance v3, Lpgy;

    .line 31
    .line 32
    .line 33
    invoke-direct {v3, p0, v0}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 34
    .line 35
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->STATISTICS_OIS_DATA_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 36
    .line 37
    new-instance v4, Lpgy;

    .line 38
    .line 39
    .line 40
    invoke-direct {v4, p0, v0}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1, v3, v4}, Lryv;->I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_0
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 48
    .line 49
    new-instance v2, Lpgy;

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, p0, v1}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 53
    .line 54
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 55
    .line 56
    new-instance v1, Lpgy;

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, p0, v0}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v1}, Lryv;->G(Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 63
    move-result-object p0

    .line 64
    :goto_0
    return-object p0
.end method

.method public static synthetic r(Lkmd;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkmd;->b:Lkmf;

    .line 3
    .line 4
    iget-object v0, v0, Lkmf;->k:Lkks;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lkks;->c()V

    .line 8
    .line 9
    iget-object v0, p0, Lkmd;->b:Lkmf;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lkmf;->n()V

    .line 13
    .line 14
    iget-object v0, p0, Lkmd;->b:Lkmf;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lkmf;->m()V

    .line 18
    .line 19
    iget-object v0, p0, Lkmd;->b:Lkmf;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lkmf;->l()V

    .line 23
    .line 24
    iget-object p0, p0, Lkmd;->b:Lkmf;

    .line 25
    .line 26
    iget-object p0, p0, Lkmf;->o:Llac;

    .line 27
    .line 28
    const-class v0, Lkmf;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Llac;->k(Ljava/lang/Class;)V

    .line 32
    return-void
.end method

.method public static synthetic s(Ljava/lang/Iterable;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v1, Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const-string v1, ", "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    check-cast v1, Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 45
    goto :goto_0

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static synthetic t(Lrsp;)Ljava/util/Set;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Likl;

    .line 13
    .line 14
    new-instance v0, Lsbq;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 18
    return-object v0

    .line 19
    .line 20
    :cond_0
    sget-object p0, Lsbk;->a:Lsbk;

    .line 21
    return-object p0
.end method

.method public static synthetic u(Ljava/util/Map;Ljava/util/function/Function;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p1, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1, p2}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static v(Loyb;Lpnt;Loyl;Ljava/util/function/Predicate;Lkyp;)Lkzc;
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lkzd;->g()Lkzc;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p4}, Lkzc;->n(Lkyp;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f140062

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lkzc;->h(I)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f140059

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lkzc;->c(I)V

    .line 20
    .line 21
    new-instance v1, Ljta;

    .line 22
    const/4 v2, 0x2

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p0, p1, v2}, Ljta;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 26
    .line 27
    iput-object v1, v0, Lkzc;->c:Ljava/util/function/Predicate;

    .line 28
    .line 29
    new-instance p1, Lhap;

    .line 30
    const/4 v7, 0x4

    .line 31
    const/4 v8, 0x0

    .line 32
    move-object v3, p1

    .line 33
    move-object v4, p0

    .line 34
    move-object v5, p3

    .line 35
    move-object v6, p4

    .line 36
    .line 37
    .line 38
    invoke-direct/range {v3 .. v8}, Lhap;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 39
    .line 40
    iput-object p1, v0, Lkzc;->e:Ljava/util/function/Consumer;

    .line 41
    .line 42
    iput-object p3, v0, Lkzc;->b:Ljava/util/function/Predicate;

    .line 43
    .line 44
    iput-object p2, v0, Lkzc;->a:Loyl;

    .line 45
    return-object v0
.end method

.method public static synthetic w(Landroid/media/MediaFormat;Landroid/os/Handler;Lqhr;Lowq;Ltbq;Lpns;Lhog;Lpcs;Lnpp;)Lkhw;
    .locals 12

    .line 1
    move-object v5, p2

    .line 2
    move-object v9, p3

    .line 3
    .line 4
    .line 5
    invoke-static/range {p6 .. p6}, Lkau;->Q(Lhog;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lhmz;->a:Lhmn;

    .line 11
    .line 12
    new-instance v0, Lkie;

    .line 13
    move-object v1, p0

    .line 14
    .line 15
    move-object/from16 v4, p5

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0, p2, v8, v4}, Lkie;-><init>(Landroid/media/MediaFormat;Lqhr;Lnpp;Lpns;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, p0

    .line 23
    .line 24
    move-object/from16 v4, p5

    .line 25
    .line 26
    move-object/from16 v8, p8

    .line 27
    .line 28
    new-instance v10, Lqju;

    .line 29
    .line 30
    .line 31
    invoke-direct {v10, p2}, Lqju;-><init>(Lqhr;)V

    .line 32
    .line 33
    new-instance v3, Llqh;

    .line 34
    .line 35
    move-object/from16 v0, p4

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v0, v10}, Llqh;-><init>(Ltbq;Lqju;)V

    .line 39
    .line 40
    new-instance v11, Lkid;

    .line 41
    move-object v0, v11

    .line 42
    move-object v2, p1

    .line 43
    move-object v5, p2

    .line 44
    .line 45
    move-object/from16 v6, p6

    .line 46
    .line 47
    move-object/from16 v7, p7

    .line 48
    .line 49
    .line 50
    invoke-direct/range {v0 .. v8}, Lkid;-><init>(Landroid/media/MediaFormat;Landroid/os/Handler;Llqj;Lpns;Lqhr;Lhog;Lpcs;Lnpp;)V

    .line 51
    .line 52
    new-instance v0, Ljso;

    .line 53
    .line 54
    const/16 v1, 0xb

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v10, v1}, Ljso;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, v0}, Lowq;->d(Lpcg;)V

    .line 61
    move-object v0, v11

    .line 62
    .line 63
    :goto_0
    new-instance v1, Lkio;

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v0}, Lkio;-><init>(Lkhw;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, v1}, Lowq;->d(Lpcg;)V

    .line 70
    return-object v1
.end method

.method public static x(Landroid/content/Context;Landroid/view/View;Lnbe;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lkau;->R(Landroid/content/Context;Landroid/view/View;Lnbe;)Landroid/util/Size;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lnbe;->d()Z

    .line 12
    move-result p2

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    const/4 p0, -0x1

    .line 16
    .line 17
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18
    .line 19
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 24
    move-result p2

    .line 25
    .line 26
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 30
    move-result p0

    .line 31
    .line 32
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    return-void
.end method

.method public static y(Landroid/content/Context;Landroid/view/View;Lnbe;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lkau;->R(Landroid/content/Context;Landroid/view/View;Lnbe;)Landroid/util/Size;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lnbe;->ordinal()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    const/4 v1, 0x2

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    const/4 v1, 0x3

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    move p0, v2

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 24
    move-result v2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 28
    move-result p0

    .line 29
    goto :goto_0

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 33
    move-result p0

    .line 34
    move v3, v2

    .line 35
    move v2, p0

    .line 36
    move p0, v3

    .line 37
    goto :goto_0

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 41
    move-result p0

    .line 42
    :goto_0
    int-to-float v0, v2

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 46
    int-to-float p0, p0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 50
    const/4 p0, 0x0

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotX(F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotY(F)V

    .line 57
    .line 58
    iget p0, p2, Lnbe;->e:I

    .line 59
    int-to-float p0, p0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p0}, Landroid/view/View;->setRotation(F)V

    .line 63
    return-void
.end method

.method public static synthetic z(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const-string p0, "null"

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    const-string p0, "LENS_SUGGESTION"

    .line 12
    return-object p0

    .line 13
    .line 14
    :cond_1
    const-string p0, "DEFAULT"

    .line 15
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized f()Lkag;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 4
    .line 5
    const-string v1, "Requesting mash trimmer but no start point yet"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    throw v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw v0
.end method
