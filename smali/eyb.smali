.class final Leyb;
.super Leya;
.source "PG"


# instance fields
.field final synthetic c:Leyc;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/util/Iterator;

.field private f:I


# direct methods
.method public constructor <init>(Leyc;Leyh;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Leyb;->c:Leyc;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Leya;-><init>(Leyc;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    iput v0, p0, Leyb;->f:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Leyh;->g()Leyr;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Leyr;->n()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p2, Leyh;->a:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p1, Leyc;->b:Ljava/lang/String;

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    const/4 v0, 0x1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2, p1, v0}, Leya;->a(Leyh;Ljava/lang/String;I)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    iput-object p1, p0, Leyb;->d:Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Leyh;->h()Ljava/util/Iterator;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    iput-object p1, p0, Leyb;->e:Ljava/util/Iterator;

    .line 37
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Leya;->b:Lexz;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Leyb;->e:Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    iget-object v0, p0, Leyb;->e:Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Leyh;

    .line 23
    .line 24
    iget v2, p0, Leyb;->f:I

    .line 25
    add-int/2addr v2, v1

    .line 26
    .line 27
    iput v2, p0, Leyb;->f:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Leyh;->g()Leyr;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Leyr;->n()Z

    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v2, p0, Leyb;->c:Leyc;

    .line 41
    .line 42
    iget-object v4, v0, Leyh;->a:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v4, v2, Leyc;->b:Ljava/lang/String;

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_1
    iget-object v2, v0, Leyh;->c:Leyh;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Leyb;->d:Ljava/lang/String;

    .line 52
    .line 53
    iget v3, p0, Leyb;->f:I

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0, v2, v3}, Leya;->a(Leyh;Ljava/lang/String;I)Ljava/lang/String;

    .line 57
    move-result-object v3

    .line 58
    .line 59
    :cond_2
    :goto_0
    iget-object v2, p0, Leyb;->c:Leyc;

    .line 60
    .line 61
    iget-object v2, v2, Leyc;->a:Leyo;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Leyo;->b()Z

    .line 65
    move-result v2

    .line 66
    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Leyh;->t()Z

    .line 71
    move-result v2

    .line 72
    .line 73
    if-nez v2, :cond_3

    .line 74
    goto :goto_1

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-virtual {p0}, Leya;->hasNext()Z

    .line 78
    move-result p0

    .line 79
    return p0

    .line 80
    .line 81
    :cond_4
    :goto_1
    iget-object v2, p0, Leyb;->c:Leyc;

    .line 82
    .line 83
    iget-object v2, v2, Leyc;->b:Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v2, v3}, Leyb;->b(Leyh;Ljava/lang/String;Ljava/lang/String;)Lexz;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    iput-object v0, p0, Leya;->b:Lexz;

    .line 90
    return v1

    .line 91
    :cond_5
    const/4 p0, 0x0

    .line 92
    return p0
.end method
