.class public abstract Lumu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luhl;


# instance fields
.field public final a:Lueo;

.field public final b:J

.field private final c:Lueo;

.field private final d:Luem;


# direct methods
.method public constructor <init>(JLumu;I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Luep;->a:Luep;

    .line 6
    .line 7
    new-instance v1, Lueo;

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lueo;-><init>(Ljava/lang/Object;Lucs;)V

    .line 12
    .line 13
    iput-object v1, p0, Lumu;->a:Lueo;

    .line 14
    .line 15
    sget-object v0, Luep;->a:Luep;

    .line 16
    .line 17
    new-instance v1, Lueo;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, p3, v0}, Lueo;-><init>(Ljava/lang/Object;Lucs;)V

    .line 21
    .line 22
    iput-object v1, p0, Lumu;->c:Lueo;

    .line 23
    .line 24
    iput-wide p1, p0, Lumu;->b:J

    .line 25
    .line 26
    new-instance p1, Luem;

    .line 27
    .line 28
    shl-int/lit8 p2, p4, 0x10

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, p2, v0}, Luem;-><init>(ILucs;)V

    .line 32
    .line 33
    iput-object p1, p0, Lumu;->d:Luem;

    .line 34
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract l(ILuab;)V
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lumu;->a:Lueo;

    .line 3
    .line 4
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 5
    return-object p0
.end method

.method public final n()Lumu;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lumu;->m()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    sget-object v0, Lumt;->a:Lunt;

    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    .line 12
    :cond_0
    check-cast p0, Lumu;

    .line 13
    return-object p0
.end method

.method public final o()Lumu;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lumu;->c:Lueo;

    .line 3
    .line 4
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lumu;

    .line 7
    return-object p0
.end method

.method public final p()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lumu;->c:Lueo;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lueo;->b(Ljava/lang/Object;)V

    .line 7
    return-void
.end method

.method public final q()V
    .locals 5

    .line 1
    .line 2
    sget-boolean v0, Lufs;->a:Z

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lumu;->r()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_8

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lumu;->o()Lumu;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lumu;->u()Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lumu;->c:Lueo;

    .line 23
    .line 24
    iget-object v0, v0, Lueo;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lumu;

    .line 27
    goto :goto_0

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lumu;->n()Lumu;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-virtual {v1}, Lumu;->u()Z

    .line 38
    move-result v2

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lumu;->n()Lumu;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move-object v1, v2

    .line 49
    goto :goto_1

    .line 50
    .line 51
    :cond_3
    :goto_2
    iget-object v2, v1, Lumu;->c:Lueo;

    .line 52
    .line 53
    :cond_4
    iget-object v3, v2, Lueo;->a:Ljava/lang/Object;

    .line 54
    move-object v4, v3

    .line 55
    .line 56
    check-cast v4, Lumu;

    .line 57
    .line 58
    if-nez v4, :cond_5

    .line 59
    const/4 v4, 0x0

    .line 60
    goto :goto_3

    .line 61
    :cond_5
    move-object v4, v0

    .line 62
    .line 63
    .line 64
    :goto_3
    invoke-virtual {v2, v3, v4}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result v3

    .line 66
    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    iget-object v2, v0, Lumu;->a:Lueo;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Lueo;->c(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_6
    invoke-virtual {v1}, Lumu;->u()Z

    .line 78
    move-result v2

    .line 79
    .line 80
    if-eqz v2, :cond_7

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lumu;->r()Z

    .line 84
    move-result v1

    .line 85
    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    :cond_7
    if-eqz v0, :cond_8

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lumu;->u()Z

    .line 92
    move-result v0

    .line 93
    .line 94
    if-nez v0, :cond_0

    .line 95
    :cond_8
    return-void
.end method

.method public final r()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lumu;->n()Lumu;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final s()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lumu;->d:Luem;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Luem;->b()I

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lumu;->a()I

    .line 10
    move-result v1

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lumu;->q()V

    .line 16
    :cond_0
    return-void
.end method

.method public final t()Z
    .locals 3

    .line 1
    .line 2
    sget-object v0, Luem;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    .line 4
    iget-object v1, p0, Lumu;->d:Luem;

    .line 5
    .line 6
    const/high16 v2, -0x10000

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    .line 10
    move-result v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lumu;->a()I

    .line 14
    move-result v1

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lumu;->r()Z

    .line 20
    move-result p0

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final u()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lumu;->d:Luem;

    .line 3
    .line 4
    iget v0, v0, Luem;->b:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lumu;->a()I

    .line 8
    move-result v1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lumu;->r()Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-nez p0, :cond_0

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

.method public final v()Z
    .locals 3

    .line 1
    .line 2
    :cond_0
    iget-object v0, p0, Lumu;->d:Luem;

    .line 3
    .line 4
    iget v1, v0, Luem;->b:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lumu;->a()I

    .line 8
    move-result v2

    .line 9
    .line 10
    if-ne v1, v2, :cond_2

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lumu;->r()Z

    .line 14
    move-result v2

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    goto :goto_1

    .line 20
    .line 21
    :cond_2
    :goto_0
    const/high16 v2, 0x10000

    .line 22
    add-int/2addr v2, v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Luem;->c(II)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    const/4 p0, 0x1

    .line 30
    :goto_1
    return p0
.end method
