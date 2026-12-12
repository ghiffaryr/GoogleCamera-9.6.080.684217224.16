.class public Lmdx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmee;


# instance fields
.field private a:Lmei;

.field private b:Z

.field public d:Lmeh;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lmdx;->d:Lmeh;

    .line 4
    .line 5
    iget-object v1, p0, Lmdx;->a:Lmei;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Lmei;->a()V

    .line 11
    .line 12
    iput-object v0, p0, Lmdx;->a:Lmei;

    .line 13
    :cond_0
    return-void
.end method

.method public dW()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lmdx;->b:Z

    .line 4
    return-void
.end method

.method public dX(Lmei;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmdx;->a:Lmei;

    .line 3
    .line 4
    iget-object p0, p0, Lmdx;->d:Lmeh;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Lmei;->b(Lmeh;)V

    .line 10
    :cond_0
    return-void
.end method

.method public final dY()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lmdx;->b:Z

    .line 4
    .line 5
    iget-object v0, p0, Lmdx;->d:Lmeh;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lmdx;->a:Lmei;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Lmei;->b(Lmeh;)V

    .line 16
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lmdx;->d:Lmeh;

    .line 4
    .line 5
    iget-object p0, p0, Lmdx;->a:Lmei;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lmei;->a()V

    .line 11
    :cond_0
    return-void
.end method

.method protected final o(Lmeh;)V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lmeg;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lmeg;-><init>(Lmeh;)V

    .line 6
    .line 7
    iget-object v1, p1, Lmeh;->e:Ljava/lang/Runnable;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v2, Llwu;

    .line 12
    .line 13
    const/16 v3, 0xb

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, p0, v1, v3}, Llwu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    .line 18
    iput-object v2, v0, Lmeg;->c:Ljava/lang/Runnable;

    .line 19
    .line 20
    :cond_0
    iget-object v1, p1, Lmeh;->h:Ljava/lang/Runnable;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance v2, Llwu;

    .line 25
    .line 26
    const/16 v3, 0xc

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, p0, v1, v3}, Llwu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    .line 31
    iput-object v2, v0, Lmeg;->f:Ljava/lang/Runnable;

    .line 32
    .line 33
    :cond_1
    iget-object v1, p1, Lmeh;->f:Ljava/lang/Runnable;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    new-instance v2, Llwu;

    .line 38
    .line 39
    const/16 v3, 0xd

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, p0, v1, v3}, Llwu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 43
    .line 44
    iput-object v2, v0, Lmeg;->d:Ljava/lang/Runnable;

    .line 45
    .line 46
    :cond_2
    iget-object v1, p1, Lmeh;->k:Ljava/lang/Runnable;

    .line 47
    .line 48
    iget-boolean p1, p1, Lmeh;->l:Z

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    new-instance p1, Llwu;

    .line 53
    .line 54
    const/16 v2, 0xe

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, p0, v1, v2}, Llwu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 58
    .line 59
    iput-object p1, v0, Lmeg;->i:Ljava/lang/Runnable;

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {v0}, Lmeg;->a()Lmeh;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    iget-object v0, p0, Lmdx;->a:Lmei;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    iget-boolean v1, p0, Lmdx;->b:Z

    .line 70
    .line 71
    if-nez v1, :cond_5

    .line 72
    .line 73
    iget-object v1, p0, Lmdx;->d:Lmeh;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, p1}, Lmei;->c(Lmeh;)V

    .line 79
    goto :goto_0

    .line 80
    .line 81
    .line 82
    :cond_4
    invoke-interface {v0, p1}, Lmei;->b(Lmeh;)V

    .line 83
    .line 84
    :cond_5
    :goto_0
    iput-object p1, p0, Lmdx;->d:Lmeh;

    .line 85
    return-void
.end method
