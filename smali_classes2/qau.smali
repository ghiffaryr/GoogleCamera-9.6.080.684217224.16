.class public final Lqau;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lrsp;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpzh;Lqaf;Lqah;Lqbl;Lpun;Lhdm;Lrsp;Lpxl;Ljava/util/concurrent/Executor;Lpwe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqau;->i:Ljava/lang/Object;

    iput-object p2, p0, Lqau;->h:Ljava/lang/Object;

    iput-object p3, p0, Lqau;->e:Ljava/lang/Object;

    iput-object p4, p0, Lqau;->j:Ljava/lang/Object;

    iput-object p5, p0, Lqau;->k:Ljava/lang/Object;

    iput-object p6, p0, Lqau;->b:Ljava/lang/Object;

    iput-object p7, p0, Lqau;->f:Ljava/lang/Object;

    iput-object p8, p0, Lqau;->a:Lrsp;

    iput-object p9, p0, Lqau;->c:Ljava/lang/Object;

    iput-object p10, p0, Lqau;->g:Ljava/lang/Object;

    iput-object p11, p0, Lqau;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhdm;Lqcy;Lqbl;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;Lpwe;Lrsp;Lrsp;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqau;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqau;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqau;->d:Ljava/lang/Object;

    iput-object p4, p0, Lqau;->e:Ljava/lang/Object;

    iput-object p5, p0, Lqau;->a:Lrsp;

    iput-object p6, p0, Lqau;->f:Ljava/lang/Object;

    iput-object p7, p0, Lqau;->g:Ljava/lang/Object;

    iput-object p8, p0, Lqau;->h:Ljava/lang/Object;

    iput-object p9, p0, Lqau;->i:Ljava/lang/Object;

    iput-object p10, p0, Lqau;->j:Ljava/lang/Object;

    iput-object p11, p0, Lqau;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ljava/util/List;)I
    .locals 8

    .line 1
    .line 2
    const-string v0, "%s: Failed to delete unaccounted file!"

    .line 3
    .line 4
    const-string v1, "ExpirationHandler"

    .line 5
    .line 6
    const/16 v2, 0x423

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    :try_start_0
    iget-object v4, p0, Lqau;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lhdm;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, p1}, Lhdm;->I(Landroid/net/Uri;)Z

    .line 15
    move-result v4

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    return v3

    .line 19
    .line 20
    :cond_0
    iget-object v4, p0, Lqau;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lhdm;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, p1}, Lhdm;->C(Landroid/net/Uri;)Ljava/lang/Iterable;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v4

    .line 35
    .line 36
    if-eqz v4, :cond_4

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v4

    .line 41
    .line 42
    check-cast v4, Landroid/net/Uri;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 43
    .line 44
    .line 45
    :try_start_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object v5

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v6

    .line 51
    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    .line 55
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v6

    .line 57
    .line 58
    check-cast v6, Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 62
    move-result-object v7

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 66
    move-result-object v6

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70
    move-result v6

    .line 71
    .line 72
    if-eqz v6, :cond_1

    .line 73
    goto :goto_0

    .line 74
    .line 75
    :cond_2
    iget-object v5, p0, Lqau;->f:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Lhdm;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v4}, Lhdm;->J(Landroid/net/Uri;)Z

    .line 81
    move-result v5

    .line 82
    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v4, p2}, Lqau;->a(Landroid/net/Uri;Ljava/util/List;)I

    .line 87
    move-result v4

    .line 88
    add-int/2addr v3, v4

    .line 89
    goto :goto_0

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 93
    .line 94
    sget v5, Lqbo;->a:I

    .line 95
    .line 96
    iget-object v5, p0, Lqau;->f:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Lhdm;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v4}, Lhdm;->G(Landroid/net/Uri;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 102
    .line 103
    add-int/lit8 v3, v3, 0x1

    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception v4

    .line 106
    .line 107
    :try_start_2
    iget-object v5, p0, Lqau;->k:Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-interface {v5, v2}, Lqbl;->j(I)V

    .line 111
    .line 112
    .line 113
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 114
    move-result-object v5

    .line 115
    .line 116
    .line 117
    invoke-static {v4, v0, v5}, Lqbo;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 118
    goto :goto_0

    .line 119
    :catch_1
    move-exception p1

    .line 120
    .line 121
    iget-object p0, p0, Lqau;->k:Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-interface {p0, v2}, Lqbl;->j(I)V

    .line 125
    .line 126
    .line 127
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 128
    move-result-object p0

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v0, p0}, Lqbo;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 132
    :cond_4
    return v3
.end method
