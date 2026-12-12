.class Ldww;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final d:Ldwy;


# instance fields
.field final e:Ldwy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ldwp;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ldwp;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ldwq;->a()Ldwy;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ldwy;->i()Ldwy;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ldwy;->j()Ldwy;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ldwy;->k()Ldwy;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    sput-object v0, Ldww;->d:Ldwy;

    .line 24
    return-void
.end method

.method public constructor <init>(Ldwy;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ldww;->e:Ldwy;

    .line 6
    return-void
.end method


# virtual methods
.method public a(I)Ldua;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ldua;->a:Ldua;

    .line 3
    return-object p0
.end method

.method public c()Ldua;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ldua;->a:Ldua;

    .line 3
    return-object p0
.end method

.method public d(IIII)Ldwy;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ldww;->d:Ldwy;

    .line 3
    return-object p0
.end method

.method public e(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Ldww;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    .line 12
    :cond_1
    check-cast p1, Ldww;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ldww;->i()Z

    .line 16
    move-result v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ldww;->i()Z

    .line 20
    move-result v3

    .line 21
    .line 22
    if-ne v1, v3, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ldww;->m()Z

    .line 26
    move-result v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ldww;->m()Z

    .line 30
    move-result v3

    .line 31
    .line 32
    if-ne v1, v3, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ldww;->c()Ldua;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ldww;->c()Ldua;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v1

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ldww;->j()Ldua;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ldww;->j()Ldua;

    .line 54
    move-result-object v3

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ldww;->n()Ldvg;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ldww;->n()Ldvg;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    .line 71
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result p0

    .line 73
    .line 74
    if-eqz p0, :cond_2

    .line 75
    return v0

    .line 76
    :cond_2
    return v2
.end method

.method public f([Ldua;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Ldwy;)V
    .locals 0

    .line 1
    return-void
.end method

.method public hashCode()I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldww;->i()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ldww;->m()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ldww;->c()Ldua;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ldww;->j()Ldua;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ldww;->n()Ldvg;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public j()Ldua;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ldua;->a:Ldua;

    .line 3
    return-object p0
.end method

.method public k()Ldwy;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldww;->e:Ldwy;

    .line 3
    return-object p0
.end method

.method public l()Ldwy;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldww;->e:Ldwy;

    .line 3
    return-object p0
.end method

.method public m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public n()Ldvg;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public o()Ldwy;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldww;->e:Ldwy;

    .line 3
    return-object p0
.end method

.method public p()Ldua;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldww;->c()Ldua;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public q()Ldua;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldww;->c()Ldua;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public r()Ldua;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldww;->c()Ldua;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
