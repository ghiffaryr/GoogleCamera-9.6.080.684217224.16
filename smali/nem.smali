.class public Lnem;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final e:Lscy;


# instance fields
.field final a:Ljava/util/Map;

.field final b:Ljava/util/Map;

.field public final c:Landroid/content/Context;

.field public final d:Lhss;

.field private final f:Ljava/util/Map;

.field private final g:Lixd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "nem"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lnem;->e:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lixd;Lhss;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnem;->c:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lnem;->g:Lixd;

    .line 8
    .line 9
    iput-object p3, p0, Lnem;->d:Lhss;

    .line 10
    .line 11
    new-instance p2, Ljava/util/EnumMap;

    .line 12
    .line 13
    const-class p3, Lnel;

    .line 14
    .line 15
    .line 16
    invoke-direct {p2, p3}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 17
    .line 18
    iput-object p2, p0, Lnem;->f:Ljava/util/Map;

    .line 19
    .line 20
    new-instance p2, Ljava/util/EnumMap;

    .line 21
    .line 22
    const-class p3, Lnek;

    .line 23
    .line 24
    .line 25
    invoke-direct {p2, p3}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lnek;->values()[Lnek;

    .line 29
    move-result-object p3

    .line 30
    array-length v0, p3

    .line 31
    const/4 v1, 0x0

    .line 32
    move v2, v1

    .line 33
    .line 34
    :goto_0
    const/16 v3, 0xc

    .line 35
    .line 36
    if-ge v2, v0, :cond_1

    .line 37
    .line 38
    aget-object v4, p3, v2

    .line 39
    .line 40
    sget-object v5, Lnek;->a:Lnek;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Lnek;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v5

    .line 45
    .line 46
    if-nez v5, :cond_0

    .line 47
    .line 48
    new-instance v5, Lnef;

    .line 49
    .line 50
    .line 51
    invoke-direct {v5}, Lnef;-><init>()V

    .line 52
    .line 53
    iget v6, v4, Lnek;->l:I

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    move-result-object v6

    .line 58
    .line 59
    iput-object v6, v5, Lnef;->e:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p1, v5, Lnef;->g:Landroid/content/Context;

    .line 62
    .line 63
    iput v3, v5, Lnef;->h:I

    .line 64
    .line 65
    const/16 v3, 0x1388

    .line 66
    .line 67
    iput v3, v5, Lnef;->b:I

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Lnef;->a()Lnee;

    .line 71
    move-result-object v3

    .line 72
    .line 73
    .line 74
    invoke-interface {p2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 77
    goto :goto_0

    .line 78
    .line 79
    :cond_1
    iput-object p2, p0, Lnem;->a:Ljava/util/Map;

    .line 80
    .line 81
    iget-object p2, p0, Lnem;->f:Ljava/util/Map;

    .line 82
    .line 83
    new-instance p3, Ljava/util/EnumMap;

    .line 84
    .line 85
    const-class v0, Lnel;

    .line 86
    .line 87
    .line 88
    invoke-direct {p3, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lnel;->values()[Lnel;

    .line 92
    move-result-object v0

    .line 93
    array-length v2, v0

    .line 94
    .line 95
    :goto_1
    if-ge v1, v2, :cond_2

    .line 96
    .line 97
    aget-object v4, v0, v1

    .line 98
    .line 99
    new-instance v5, Lnef;

    .line 100
    .line 101
    .line 102
    invoke-direct {v5}, Lnef;-><init>()V

    .line 103
    .line 104
    iget v6, v4, Lnel;->f:I

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    move-result-object v6

    .line 109
    .line 110
    iput-object v6, v5, Lnef;->e:Ljava/lang/String;

    .line 111
    .line 112
    iput-object p1, v5, Lnef;->g:Landroid/content/Context;

    .line 113
    .line 114
    iput v3, v5, Lnef;->h:I

    .line 115
    .line 116
    iget-boolean v6, v4, Lnel;->g:Z

    .line 117
    .line 118
    iput-boolean v6, v5, Lnef;->a:Z

    .line 119
    .line 120
    new-instance v6, Lnej;

    .line 121
    .line 122
    .line 123
    invoke-direct {v6, p2, v4}, Lnej;-><init>(Ljava/util/Map;Lnel;)V

    .line 124
    .line 125
    iput-object v6, v5, Lnef;->d:Lned;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Lnef;->a()Lnee;

    .line 129
    move-result-object v5

    .line 130
    .line 131
    .line 132
    invoke-interface {p3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    add-int/lit8 v1, v1, 0x1

    .line 135
    goto :goto_1

    .line 136
    .line 137
    :cond_2
    iput-object p3, p0, Lnem;->b:Ljava/util/Map;

    .line 138
    return-void
.end method


# virtual methods
.method public final a(Lnel;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnem;->f:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lnem;->f:Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lpcg;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lpcg;->close()V

    .line 20
    .line 21
    iget-object p0, p0, Lnem;->f:Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnem;->f:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Lpcg;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Lpcg;->close()V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lnem;->f:Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 32
    return-void
.end method

.method public final c(Lnek;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnem;->a:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lnee;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v1, Lnek;->a:Lnek;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lnek;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lnem;->g:Lixd;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lixd;->a(Lixe;)Lpcg;

    .line 24
    :cond_0
    return-void
.end method

.method public final d(Lnel;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lnem;->b:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lnee;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lnem;->f:Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    new-instance v2, Lkzr;

    .line 23
    .line 24
    const/16 v3, 0x13

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, p1, v3}, Lkzr;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    new-instance v2, Lmpo;

    .line 34
    const/4 v3, 0x7

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v3}, Lmpo;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    new-instance v2, Lnaw;

    .line 44
    const/4 v3, 0x3

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, p0, v3}, Lnaw;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 51
    .line 52
    iget-object v1, p0, Lnem;->f:Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 56
    move-result v1

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    iget-object v1, p0, Lnem;->f:Ljava/util/Map;

    .line 61
    .line 62
    iget-object p0, p0, Lnem;->g:Lixd;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lixd;->a(Lixe;)Lpcg;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    :cond_0
    return-void

    .line 71
    .line 72
    :cond_1
    sget-object p0, Lnem;->e:Lscy;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    const/16 v0, 0x137b

    .line 79
    .line 80
    .line 81
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 82
    move-result-object p0

    .line 83
    .line 84
    check-cast p0, Lscw;

    .line 85
    .line 86
    const-string v0, "No chip found for thermal type: %s"

    .line 87
    .line 88
    .line 89
    invoke-interface {p0, v0, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    return-void
.end method
