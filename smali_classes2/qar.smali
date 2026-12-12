.class public final Lqar;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lqar;->b:Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object p1

    iput-object p1, p0, Lqar;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;Ljava/util/List;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqar;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqar;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrsp;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqar;->b:Ljava/lang/Object;

    iput-object p1, p0, Lqar;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrsp;Lrtj;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqar;->a:Ljava/lang/Object;

    invoke-static {p2}, Lqre;->H(Lrtj;)Lrtj;

    move-result-object p1

    iput-object p1, p0, Lqar;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lqar;->b:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/Rect;

    .line 6
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lqar;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lqar;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lqar;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lqei;)Ljava/util/List;
    .locals 8

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    iget v1, p1, Lqei;->a:I

    .line 8
    .line 9
    iget v2, p1, Lqei;->b:I

    .line 10
    .line 11
    :goto_0
    iget v3, p1, Lqei;->a:I

    .line 12
    .line 13
    iget v4, p1, Lqei;->b:I

    .line 14
    add-int/2addr v3, v4

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    .line 18
    if-ge v1, v3, :cond_1

    .line 19
    .line 20
    new-instance v3, Lqei;

    .line 21
    .line 22
    .line 23
    invoke-direct {v3, v1, v2}, Lqei;-><init>(II)V

    .line 24
    .line 25
    new-instance v6, Lqef;

    .line 26
    .line 27
    .line 28
    invoke-direct {v6, p0, v3}, Lqef;-><init>(Lqar;Lqei;)V

    .line 29
    .line 30
    iget-object v3, v6, Lqef;->b:Lqei;

    .line 31
    .line 32
    iget v7, v6, Lqef;->c:I

    .line 33
    .line 34
    iget v3, v3, Lqei;->b:I

    .line 35
    add-int/2addr v3, v7

    .line 36
    sub-int/2addr v2, v3

    .line 37
    .line 38
    if-ltz v2, :cond_0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move v4, v5

    .line 41
    .line 42
    .line 43
    :goto_1
    invoke-static {v4}, Lrrc;->x(Z)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    add-int/2addr v1, v3

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_1
    if-ne v1, v3, :cond_2

    .line 51
    move p0, v4

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move p0, v5

    .line 54
    .line 55
    .line 56
    :goto_2
    invoke-static {p0}, Lrrc;->x(Z)V

    .line 57
    .line 58
    if-nez v2, :cond_3

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v4, v5

    .line 61
    .line 62
    .line 63
    :goto_3
    invoke-static {v4}, Lrrc;->x(Z)V

    .line 64
    return-object v0
.end method

.method public final b(Lqeg;)Lqeh;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lqar;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lrsp;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, La;->au(Z)V

    .line 12
    .line 13
    iget-object v0, p0, Lqar;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lrsp;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Lqef;

    .line 22
    .line 23
    iget-object v0, v0, Lqef;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p1, Lqeg;->b:Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, La;->au(Z)V

    .line 33
    .line 34
    iget-object v0, p0, Lqar;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lrsp;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    check-cast v0, Lqef;

    .line 43
    .line 44
    iget-object v0, v0, Lqef;->b:Lqei;

    .line 45
    .line 46
    iget v1, p1, Lqeg;->a:I

    .line 47
    .line 48
    iget v0, v0, Lqei;->b:I

    .line 49
    .line 50
    add-int/lit8 v2, v1, 0x4

    .line 51
    .line 52
    if-lt v0, v2, :cond_0

    .line 53
    .line 54
    iget-object p0, p0, Lqar;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lrsp;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    check-cast p0, Lqef;

    .line 63
    .line 64
    iget-object p1, p0, Lqef;->d:Lqar;

    .line 65
    .line 66
    iget-object p0, p0, Lqef;->b:Lqei;

    .line 67
    .line 68
    iget p0, p0, Lqei;->a:I

    .line 69
    add-int/2addr p0, v1

    .line 70
    .line 71
    new-instance v0, Lqeh;

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, p1, p0}, Lqeh;-><init>(Lqar;I)V

    .line 75
    return-object v0

    .line 76
    .line 77
    :cond_0
    iget p1, p1, Lqeg;->a:I

    .line 78
    .line 79
    new-instance v0, Lqej;

    .line 80
    .line 81
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    iget-object v2, p0, Lqar;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Lrsp;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 93
    move-result-object v2

    .line 94
    .line 95
    check-cast v2, Lqef;

    .line 96
    .line 97
    iget-object v2, v2, Lqef;->a:Ljava/lang/String;

    .line 98
    .line 99
    iget-object p0, p0, Lqar;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lrsp;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    .line 107
    check-cast p0, Lqef;

    .line 108
    .line 109
    iget-object p0, p0, Lqef;->b:Lqei;

    .line 110
    .line 111
    iget p0, p0, Lqei;->b:I

    .line 112
    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    move-result-object p0

    .line 116
    .line 117
    .line 118
    filled-new-array {p1, v2, p0}, [Ljava/lang/Object;

    .line 119
    move-result-object p0

    .line 120
    .line 121
    const-string p1, "Trying to look up offset %d in box %s but the box is only %d bytes long"

    .line 122
    .line 123
    .line 124
    invoke-static {v1, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    move-result-object p0

    .line 126
    .line 127
    .line 128
    invoke-direct {v0, p0}, Lqej;-><init>(Ljava/lang/String;)V

    .line 129
    throw v0
.end method

.method public final c(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    iget-object p0, p0, Lqar;->b:Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    check-cast v1, Lqar;

    .line 24
    .line 25
    iget-object v2, v1, Lqar;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lrsp;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 31
    move-result v2

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lrrc;->x(Z)V

    .line 35
    .line 36
    iget-object v2, v1, Lqar;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lrsp;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    check-cast v2, Lqef;

    .line 45
    .line 46
    iget-object v2, v2, Lqef;->a:Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v2

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-object v0
.end method

.method public final d(Lqar;Ljava/util/List;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    .line 7
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lqef;

    .line 17
    .line 18
    iget-object v1, p0, Lqar;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v2, v0, Lqef;->a:Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 24
    move-result v1

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Lqar;

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v2}, Lqar;-><init>(Lrsp;)V

    .line 36
    .line 37
    iget-object v0, v0, Lqef;->b:Lqei;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lqar;->a(Lqei;)Ljava/util/List;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1, v0}, Lqar;->d(Lqar;Ljava/util/List;)V

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_0
    new-instance v1, Lqar;

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v0}, Lqar;-><init>(Lrsp;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 58
    .line 59
    iget-object v0, p1, Lqar;->b:Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/String;)Lqar;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqar;->c(Ljava/lang/String;)Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lqar;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lrsp;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    check-cast p0, Lqef;

    .line 28
    .line 29
    iget-object p0, p0, Lqef;->a:Ljava/lang/String;

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    const-string p0, "n/a"

    .line 33
    .line 34
    :goto_0
    new-instance v1, Lqej;

    .line 35
    .line 36
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    move-result v0

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    filled-new-array {p1, p0, v0}, [Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    const-string p1, "Looking for a unique %s box in a %s box but found %d of them"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, p0}, Lqej;-><init>(Ljava/lang/String;)V

    .line 58
    throw v1

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    check-cast p0, Lqar;

    .line 66
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lqar;->b:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lqar;->b:Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 16
    move-result v0

    .line 17
    .line 18
    const-string v1, ""

    .line 19
    .line 20
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    rem-int/lit8 v3, v0, 0x1a

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x61

    .line 28
    int-to-char v3, v3

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    div-int/lit8 v0, v0, 0x1a

    .line 41
    .line 42
    add-int/lit8 v0, v0, -0x1

    .line 43
    .line 44
    if-gez v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lqar;->b:Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    iget-object p0, p0, Lqar;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    return-object v1

    .line 58
    :cond_1
    return-object v0
.end method
