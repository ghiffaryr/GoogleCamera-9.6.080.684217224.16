.class public final Ldju;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldln;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    iput-object p1, p0, Ldju;->a:Landroid/content/Context;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ldkn;Ltzw;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    instance-of v0, p2, Ldjt;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Ldjt;

    .line 8
    .line 9
    iget v1, v0, Ldjt;->d:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Ldjt;->d:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Ldjt;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Ldjt;-><init>(Ldju;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p2, v0, Ldjt;->b:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Ldjt;->d:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Ldjt;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p0, v0, Ldjt;->e:Ldju;

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 46
    goto :goto_2

    .line 47
    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p0

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 58
    goto :goto_1

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 62
    .line 63
    instance-of p2, p1, Ldjs;

    .line 64
    .line 65
    if-eqz p2, :cond_5

    .line 66
    .line 67
    check-cast p1, Ldjs;

    .line 68
    .line 69
    iget-object p2, p1, Ldjs;->a:Ldjr;

    .line 70
    .line 71
    iget-object p0, p0, Ldju;->a:Landroid/content/Context;

    .line 72
    .line 73
    iput v4, v0, Ldjt;->d:I

    .line 74
    .line 75
    .line 76
    invoke-interface {p2, p0, p1, v0}, Ldjr;->b(Landroid/content/Context;Ldjs;Ltzw;)Ljava/lang/Object;

    .line 77
    move-result-object p2

    .line 78
    .line 79
    if-ne p2, v1, :cond_4

    .line 80
    return-object v1

    .line 81
    :cond_4
    :goto_1
    return-object p2

    .line 82
    .line 83
    :cond_5
    instance-of p2, p1, Ldlu;

    .line 84
    .line 85
    if-eqz p2, :cond_7

    .line 86
    move-object p2, p1

    .line 87
    .line 88
    check-cast p2, Ldlu;

    .line 89
    .line 90
    iget-object v2, p0, Ldju;->a:Landroid/content/Context;

    .line 91
    .line 92
    iput-object p0, v0, Ldjt;->e:Ldju;

    .line 93
    .line 94
    iput-object p1, v0, Ldjt;->a:Ljava/lang/Object;

    .line 95
    .line 96
    iput v3, v0, Ldjt;->d:I

    .line 97
    .line 98
    new-instance v3, Luey;

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lrkk;->x(Ltzw;)Ltzw;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    .line 105
    invoke-direct {v3, v0, v4}, Luey;-><init>(Ltzw;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Luey;->y()V

    .line 109
    .line 110
    iget v0, p2, Ldlu;->a:I

    .line 111
    .line 112
    new-instance v4, Ldjv;

    .line 113
    .line 114
    .line 115
    invoke-direct {v4, v3, p2}, Ldjv;-><init>(Luex;Ldlu;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v0, v4}, Ldtx;->a(Landroid/content/Context;ILdtw;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Luey;->i()Ljava/lang/Object;

    .line 122
    move-result-object p2

    .line 123
    .line 124
    if-ne p2, v1, :cond_6

    .line 125
    return-object v1

    .line 126
    .line 127
    :cond_6
    :goto_2
    check-cast p2, Landroid/graphics/Typeface;

    .line 128
    .line 129
    check-cast p1, Ldlu;

    .line 130
    .line 131
    iget-object p1, p1, Ldlu;->b:Ldlg;

    .line 132
    .line 133
    iget-object p0, p0, Ldju;->a:Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    invoke-static {p2, p1, p0}, Ldlt;->a(Landroid/graphics/Typeface;Ldlg;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    .line 140
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 141
    .line 142
    .line 143
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    move-result-object p1

    .line 148
    .line 149
    const-string p2, "Unknown font type: "

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object p1

    .line 154
    .line 155
    .line 156
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 157
    throw p0
.end method

.method public final bridge synthetic b(Ldkn;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    instance-of v0, p1, Ldjs;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Ldjs;

    .line 7
    .line 8
    iget-object v0, p1, Ldjs;->a:Ldjr;

    .line 9
    .line 10
    iget-object p0, p0, Ldju;->a:Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p0, p1}, Ldjr;->a(Landroid/content/Context;Ldjs;)Landroid/graphics/Typeface;

    .line 14
    move-result-object p0

    .line 15
    goto :goto_3

    .line 16
    .line 17
    :cond_0
    instance-of v0, p1, Ldlu;

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ldkn;->a()I

    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x0

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, La;->p(II)Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    move-object v0, p1

    .line 33
    .line 34
    check-cast v0, Ldlu;

    .line 35
    .line 36
    iget-object v1, p0, Ldju;->a:Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Ldjw;->a(Ldlu;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 40
    move-result-object v0

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const/4 v2, 0x1

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2}, La;->p(II)Z

    .line 46
    move-result v3

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    :try_start_0
    move-object v0, p1

    .line 50
    .line 51
    check-cast v0, Ldlu;

    .line 52
    .line 53
    iget-object v3, p0, Ldju;->a:Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v3}, Ldjw;->a(Ldlu;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 57
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lrgu;->aj(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    :goto_0
    instance-of v3, v0, Ltxu;

    .line 66
    .line 67
    if-ne v2, v3, :cond_2

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object v1, v0

    .line 70
    :goto_1
    move-object v0, v1

    .line 71
    .line 72
    check-cast v0, Landroid/graphics/Typeface;

    .line 73
    .line 74
    :goto_2
    check-cast p1, Ldlu;

    .line 75
    .line 76
    iget-object p1, p1, Ldlu;->b:Ldlg;

    .line 77
    .line 78
    iget-object p0, p0, Ldju;->a:Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    invoke-static {v0, p1, p0}, Ldlt;->a(Landroid/graphics/Typeface;Ldlg;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 82
    move-result-object p0

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/4 p0, 0x2

    .line 85
    .line 86
    .line 87
    invoke-static {v0, p0}, La;->p(II)Z

    .line 88
    move-result p0

    .line 89
    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 93
    .line 94
    const-string p1, "Unsupported Async font load path"

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 98
    throw p0

    .line 99
    .line 100
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    .line 103
    invoke-interface {p1}, Ldkn;->a()I

    .line 104
    move-result p1

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Ldlb;->a(I)Ljava/lang/String;

    .line 108
    move-result-object p1

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    const-string v0, "Unknown loading type "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object p1

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121
    throw p0

    .line 122
    :cond_5
    move-object p0, v1

    .line 123
    :goto_3
    return-object p0
.end method
