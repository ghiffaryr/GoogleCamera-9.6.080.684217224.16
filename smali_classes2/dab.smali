.class public final Ldab;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbns;


# instance fields
.field public final a:Landroid/view/Choreographer;

.field private final b:Lczw;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;Lczw;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ldab;->a:Landroid/view/Choreographer;

    .line 6
    .line 7
    iput-object p2, p0, Ldab;->b:Lczw;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lubi;Ltzw;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Luey;

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, Lrkk;->x(Ltzw;)Ltzw;

    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p2, v1}, Luey;-><init>(Ltzw;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Luey;->y()V

    .line 14
    .line 15
    new-instance p2, Ldaa;

    .line 16
    .line 17
    .line 18
    invoke-direct {p2, v0, p1}, Ldaa;-><init>(Luex;Lubi;)V

    .line 19
    .line 20
    iget-object p1, p0, Ldab;->b:Lczw;

    .line 21
    .line 22
    iget-object v2, p1, Lczw;->c:Landroid/view/Choreographer;

    .line 23
    .line 24
    iget-object v3, p0, Ldab;->a:Landroid/view/Choreographer;

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object p0, p1, Lczw;->e:Ljava/lang/Object;

    .line 33
    monitor-enter p0

    .line 34
    .line 35
    :try_start_0
    iget-object v2, p1, Lczw;->f:Ljava/util/List;

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    iget-boolean v2, p1, Lczw;->h:Z

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    iput-boolean v1, p1, Lczw;->h:Z

    .line 45
    .line 46
    iget-object v1, p1, Lczw;->c:Landroid/view/Choreographer;

    .line 47
    .line 48
    iget-object v2, p1, Lczw;->i:Lczv;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    :cond_0
    monitor-exit p0

    .line 53
    .line 54
    new-instance p0, Lczy;

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1, p2}, Lczy;-><init>(Lczw;Landroid/view/Choreographer$FrameCallback;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, p0}, Luex;->d(Lubi;)V

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    monitor-exit p0

    .line 64
    throw p1

    .line 65
    .line 66
    :cond_1
    iget-object p1, p0, Ldab;->a:Landroid/view/Choreographer;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 70
    .line 71
    new-instance p1, Lczz;

    .line 72
    .line 73
    .line 74
    invoke-direct {p1, p0, p2}, Lczz;-><init>(Ldab;Landroid/view/Choreographer$FrameCallback;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, p1}, Luex;->d(Lubi;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-virtual {v0}, Luey;->i()Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public final fold(Ljava/lang/Object;Lubm;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lrkk;->y(Ltzz;Ljava/lang/Object;Lubm;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final get(Luaa;)Ltzz;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lrkk;->z(Ltzz;Luaa;)Ltzz;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic getKey()Luaa;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lbns;->e:Lbnr;

    .line 3
    return-object p0
.end method

.method public final minusKey(Luaa;)Luab;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lrkk;->A(Ltzz;Luaa;)Luab;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final plus(Luab;)Luab;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lrkk;->B(Ltzz;Luab;)Luab;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
