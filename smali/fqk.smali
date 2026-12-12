.class public final Lfqk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfjr;


# instance fields
.field private final synthetic a:I

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p3, p0, Lfqk;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lfqk;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lfqk;->c:Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;IILfjp;)Lflx;
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Lfqk;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lfqk;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Landroid/net/Uri;

    .line 9
    .line 10
    check-cast v0, Lfqz;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, p4}, Lfqz;->c(Landroid/net/Uri;Lfjp;)Lflx;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lfqk;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lfqx;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lfqx;->f()Landroid/graphics/drawable/Drawable;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1, p2, p3}, Lfpz;->a(Lfmf;Landroid/graphics/drawable/Drawable;II)Lflx;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    .line 33
    :cond_1
    check-cast p1, Ljava/io/InputStream;

    .line 34
    .line 35
    instance-of v0, p1, Lfqi;

    .line 36
    const/4 v1, 0x0

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    check-cast p1, Lfqi;

    .line 41
    move v0, v1

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lfqk;->c:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v2, Lfqi;

    .line 47
    .line 48
    check-cast v0, Lfmm;

    .line 49
    .line 50
    .line 51
    invoke-direct {v2, p1, v0}, Lfqi;-><init>(Ljava/io/InputStream;Lfmm;)V

    .line 52
    const/4 p1, 0x1

    .line 53
    move v0, p1

    .line 54
    move-object p1, v2

    .line 55
    .line 56
    :goto_0
    sget-object v2, Lftm;->a:Ljava/util/Queue;

    .line 57
    monitor-enter v2

    .line 58
    .line 59
    :try_start_0
    sget-object v3, Lftm;->a:Ljava/util/Queue;

    .line 60
    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    .line 65
    check-cast v3, Lftm;

    .line 66
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67
    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    new-instance v3, Lftm;

    .line 71
    .line 72
    .line 73
    invoke-direct {v3}, Lftm;-><init>()V

    .line 74
    .line 75
    :cond_3
    iput-object p1, v3, Lftm;->b:Ljava/io/InputStream;

    .line 76
    .line 77
    new-instance v2, Lftt;

    .line 78
    .line 79
    .line 80
    invoke-direct {v2, v3}, Lftt;-><init>(Ljava/io/InputStream;)V

    .line 81
    .line 82
    new-instance v9, Lfqj;

    .line 83
    .line 84
    .line 85
    invoke-direct {v9, p1, v3}, Lfqj;-><init>(Lfqi;Lftm;)V

    .line 86
    .line 87
    :try_start_1
    iget-object p0, p0, Lfqk;->b:Ljava/lang/Object;

    .line 88
    .line 89
    new-instance v5, Lfqe;

    .line 90
    move-object v4, p0

    .line 91
    .line 92
    check-cast v4, Lfpx;

    .line 93
    .line 94
    iget-object v4, v4, Lfpx;->f:Ljava/util/List;

    .line 95
    move-object v6, p0

    .line 96
    .line 97
    check-cast v6, Lfpx;

    .line 98
    .line 99
    iget-object v6, v6, Lfpx;->g:Lfmm;

    .line 100
    .line 101
    .line 102
    invoke-direct {v5, v2, v4, v6, v1}, Lfqe;-><init>(Ljava/io/InputStream;Ljava/util/List;Lfmm;I)V

    .line 103
    move-object v4, p0

    .line 104
    .line 105
    check-cast v4, Lfpx;

    .line 106
    move v6, p2

    .line 107
    move v7, p3

    .line 108
    move-object v8, p4

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v4 .. v9}, Lfpx;->a(Lfqf;IILfjp;Lfpw;)Lflx;

    .line 112
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Lftm;->a()V

    .line 116
    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lfqi;->b()V

    .line 121
    :cond_4
    return-object p0

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Lftm;->a()V

    .line 126
    .line 127
    if-nez v0, :cond_5

    .line 128
    goto :goto_1

    .line 129
    .line 130
    .line 131
    :cond_5
    invoke-virtual {p1}, Lfqi;->b()V

    .line 132
    :goto_1
    throw p0

    .line 133
    :catchall_1
    move-exception p0

    .line 134
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 135
    throw p0
.end method

.method public final synthetic b(Ljava/lang/Object;Lfjp;)Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lfqk;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    check-cast p1, Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    const-string p1, "android.resource"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    .line 19
    :cond_0
    check-cast p1, Ljava/io/InputStream;

    .line 20
    const/4 p0, 0x1

    .line 21
    return p0
.end method
