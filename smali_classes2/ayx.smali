.class final Layx;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lazb;


# direct methods
.method public constructor <init>(Lazb;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Layx;->a:Lazb;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Layx;->a:Lazb;

    .line 3
    move-object v2, p1

    .line 4
    .line 5
    check-cast v2, Ldhe;

    .line 6
    .line 7
    iget-object p1, v0, Lazb;->i:Layv;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object v1, p1, Layv;->a:Ldhe;

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    iput-object v2, p1, Layv;->a:Ldhe;

    .line 21
    .line 22
    iget-object v1, p1, Layv;->c:Layn;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v3, v0, Lazb;->b:Ldij;

    .line 27
    .line 28
    iget-object v4, v0, Lazb;->c:Ldko;

    .line 29
    .line 30
    iget v5, v0, Lazb;->d:I

    .line 31
    .line 32
    iget-boolean v6, v0, Lazb;->e:Z

    .line 33
    .line 34
    iget v7, v0, Lazb;->f:I

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {v1 .. v7}, Layn;->d(Ldhe;Ldij;Ldko;IZI)V

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_1
    new-instance p1, Layv;

    .line 41
    .line 42
    iget-object v1, v0, Lazb;->a:Ldhe;

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, v1, v2}, Layv;-><init>(Ldhe;Ldhe;)V

    .line 46
    .line 47
    new-instance v8, Layn;

    .line 48
    .line 49
    iget-object v3, v0, Lazb;->b:Ldij;

    .line 50
    .line 51
    iget-object v4, v0, Lazb;->c:Ldko;

    .line 52
    .line 53
    iget v5, v0, Lazb;->d:I

    .line 54
    .line 55
    iget-boolean v6, v0, Lazb;->e:Z

    .line 56
    .line 57
    iget v7, v0, Lazb;->f:I

    .line 58
    move-object v1, v8

    .line 59
    .line 60
    .line 61
    invoke-direct/range {v1 .. v7}, Layn;-><init>(Ldhe;Ldij;Ldko;IZI)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lazb;->f()Layn;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    iget-object v1, v1, Layn;->g:Ldpb;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v1}, Layn;->c(Ldpb;)V

    .line 71
    .line 72
    iput-object v8, p1, Layv;->c:Layn;

    .line 73
    .line 74
    iput-object p1, v0, Lazb;->i:Layv;

    .line 75
    .line 76
    :cond_2
    :goto_0
    iget-object p0, p0, Layx;->a:Lazb;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lazb;->i()V

    .line 80
    const/4 p0, 0x1

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method
