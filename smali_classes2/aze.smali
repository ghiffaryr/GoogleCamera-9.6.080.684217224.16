.class final Laze;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lazi;


# direct methods
.method public constructor <init>(Lazi;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Laze;->a:Lazi;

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
    check-cast p1, Ldhe;

    .line 3
    .line 4
    iget-object v1, p1, Ldhe;->b:Ljava/lang/String;

    .line 5
    .line 6
    iget-object p1, p0, Laze;->a:Lazi;

    .line 7
    .line 8
    iget-object v0, p1, Lazi;->j:Lazc;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v2, v0, Lazc;->a:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iput-object v1, v0, Lazc;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, v0, Lazc;->c:Layo;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v2, p1, Lazi;->b:Ldij;

    .line 28
    .line 29
    iget-object v3, p1, Lazi;->c:Ldko;

    .line 30
    .line 31
    iget v4, p1, Lazi;->d:I

    .line 32
    .line 33
    iget-boolean v5, p1, Lazi;->e:Z

    .line 34
    .line 35
    iget v6, p1, Lazi;->f:I

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {v0 .. v6}, Layo;->b(Ljava/lang/String;Ldij;Ldko;IZI)V

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_1
    new-instance v7, Lazc;

    .line 42
    .line 43
    iget-object v0, p1, Lazi;->a:Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-direct {v7, v0, v1}, Lazc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    new-instance v8, Layo;

    .line 49
    .line 50
    iget-object v2, p1, Lazi;->b:Ldij;

    .line 51
    .line 52
    iget-object v3, p1, Lazi;->c:Ldko;

    .line 53
    .line 54
    iget v4, p1, Lazi;->d:I

    .line 55
    .line 56
    iget-boolean v5, p1, Lazi;->e:Z

    .line 57
    .line 58
    iget v6, p1, Lazi;->f:I

    .line 59
    move-object v0, v8

    .line 60
    .line 61
    .line 62
    invoke-direct/range {v0 .. v6}, Layo;-><init>(Ljava/lang/String;Ldij;Ldko;IZI)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lazi;->f()Layo;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    iget-object v0, v0, Layo;->g:Ldpb;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v0}, Layo;->a(Ldpb;)V

    .line 72
    .line 73
    iput-object v8, v7, Lazc;->c:Layo;

    .line 74
    .line 75
    iput-object v7, p1, Lazi;->j:Lazc;

    .line 76
    .line 77
    :cond_2
    :goto_0
    iget-object p0, p0, Laze;->a:Lazi;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lazi;->h()V

    .line 81
    const/4 p0, 0x1

    .line 82
    .line 83
    .line 84
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method
