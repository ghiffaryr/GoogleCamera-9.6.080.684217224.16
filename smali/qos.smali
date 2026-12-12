.class public final Lqos;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field private h:Z

.field private i:Z

.field private j:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lrrx;->a:Lrrx;

    iput-object p1, p0, Lqos;->e:Ljava/lang/Object;

    iput-object p1, p0, Lqos;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lqot;
    .locals 12

    .line 1
    .line 2
    iget-byte v0, p0, Lqos;->j:B

    .line 3
    const/4 v1, 0x7

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lqos;->c:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v11, Lqot;

    .line 12
    .line 13
    iget-object v1, p0, Lqos;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-boolean v3, p0, Lqos;->h:Z

    .line 16
    .line 17
    iget-object v2, p0, Lqos;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v4, p0, Lqos;->e:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v5, p0, Lqos;->f:Ljava/lang/Object;

    .line 22
    .line 23
    iget-boolean v8, p0, Lqos;->i:Z

    .line 24
    .line 25
    iget-object v6, p0, Lqos;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget v10, p0, Lqos;->a:I

    .line 28
    move-object v9, v6

    .line 29
    .line 30
    check-cast v9, Lqnc;

    .line 31
    move-object v7, v5

    .line 32
    .line 33
    check-cast v7, Ljava/lang/Long;

    .line 34
    move-object v6, v4

    .line 35
    .line 36
    check-cast v6, Ljava/lang/String;

    .line 37
    move-object v5, v2

    .line 38
    .line 39
    check-cast v5, Lupo;

    .line 40
    move-object v2, v1

    .line 41
    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    move-object v4, v0

    .line 44
    .line 45
    check-cast v4, Lura;

    .line 46
    move-object v1, v11

    .line 47
    .line 48
    .line 49
    invoke-direct/range {v1 .. v10}, Lqot;-><init>(Ljava/lang/String;ZLura;Lupo;Ljava/lang/String;Ljava/lang/Long;ZLqnc;I)V

    .line 50
    return-object v11

    .line 51
    .line 52
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 56
    throw p0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lqos;->a:I

    .line 3
    .line 4
    iget-byte p1, p0, Lqos;->j:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x4

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lqos;->j:B

    .line 10
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lqos;->h:Z

    .line 3
    .line 4
    iget-byte p1, p0, Lqos;->j:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x1

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lqos;->j:B

    .line 10
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lqos;->i:Z

    .line 3
    .line 4
    iget-byte p1, p0, Lqos;->j:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x2

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lqos;->j:B

    .line 10
    return-void
.end method

.method public final e(Lura;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lqos;->c:Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final f()Lmef;
    .locals 14

    .line 1
    .line 2
    iget-byte v0, p0, Lqos;->j:B

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lqos;->c:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lqos;->d:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lqos;->b:Ljava/lang/Object;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v9, p0, Lqos;->g:Ljava/lang/Object;

    .line 20
    .line 21
    if-eqz v9, :cond_1

    .line 22
    .line 23
    iget v10, p0, Lqos;->a:I

    .line 24
    .line 25
    if-eqz v10, :cond_1

    .line 26
    .line 27
    new-instance v13, Lmef;

    .line 28
    .line 29
    iget-boolean v7, p0, Lqos;->h:Z

    .line 30
    .line 31
    iget-boolean v8, p0, Lqos;->i:Z

    .line 32
    .line 33
    iget-object v3, p0, Lqos;->e:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object p0, p0, Lqos;->f:Ljava/lang/Object;

    .line 36
    move-object v12, p0

    .line 37
    .line 38
    check-cast v12, Lrsp;

    .line 39
    move-object v11, v3

    .line 40
    .line 41
    check-cast v11, Lrsp;

    .line 42
    move-object v6, v2

    .line 43
    .line 44
    check-cast v6, Lryv;

    .line 45
    move-object v5, v1

    .line 46
    .line 47
    check-cast v5, Lryv;

    .line 48
    move-object v4, v0

    .line 49
    .line 50
    check-cast v4, Ljava/lang/String;

    .line 51
    move-object v3, v13

    .line 52
    .line 53
    .line 54
    invoke-direct/range {v3 .. v12}, Lmef;-><init>(Ljava/lang/String;Lryv;Lryv;ZZLoyb;ILrsp;Lrsp;)V

    .line 55
    .line 56
    iget-object p0, v13, Lmef;->a:Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 60
    move-result p0

    .line 61
    .line 62
    const/16 v0, 0x20

    .line 63
    const/4 v1, 0x1

    .line 64
    .line 65
    if-gt p0, v0, :cond_0

    .line 66
    move p0, v1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 p0, 0x0

    .line 69
    .line 70
    :goto_0
    const-string v0, "Smarts Processor name is too long."

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v0}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 74
    .line 75
    iget-object p0, v13, Lmef;->b:Lryv;

    .line 76
    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 79
    move-result p0

    .line 80
    xor-int/2addr p0, v1

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Lrrc;->x(Z)V

    .line 84
    .line 85
    iget-object p0, v13, Lmef;->c:Lryv;

    .line 86
    .line 87
    .line 88
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 89
    move-result p0

    .line 90
    xor-int/2addr p0, v1

    .line 91
    .line 92
    .line 93
    invoke-static {p0}, Lrrc;->x(Z)V

    .line 94
    return-object v13

    .line 95
    .line 96
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 100
    throw p0
.end method

.method public final g(Lryv;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lqos;->b:Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final h(Lryv;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lqos;->d:Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lqos;->h:Z

    .line 3
    .line 4
    iget-byte p1, p0, Lqos;->j:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x1

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lqos;->j:B

    .line 10
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lqos;->i:Z

    .line 3
    .line 4
    iget-byte p1, p0, Lqos;->j:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x2

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lqos;->j:B

    .line 10
    return-void
.end method
