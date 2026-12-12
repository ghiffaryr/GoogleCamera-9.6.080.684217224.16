.class final Lufb;
.super Lugz;
.source "PG"


# instance fields
.field public final a:Luey;


# direct methods
.method public constructor <init>(Luey;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lugz;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lufb;->a:Luey;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    .line 2
    iget-object p1, p0, Lufb;->a:Luey;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lugz;->e()Luhd;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Luey;->n(Lugw;)Ljava/lang/Throwable;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    iget-object p0, p0, Lufb;->a:Luey;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Luey;->C()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Luey;->a:Ltzw;

    .line 22
    .line 23
    check-cast v0, Lumz;

    .line 24
    .line 25
    iget-object v1, v0, Lumz;->f:Lueo;

    .line 26
    .line 27
    :cond_1
    iget-object v2, v1, Lueo;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v3, Luna;->b:Lunt;

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    iget-object v2, v0, Lumz;->f:Lueo;

    .line 38
    .line 39
    sget-object v3, Luna;->b:Lunt;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3, p1}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result v2

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    goto :goto_1

    .line 47
    .line 48
    :cond_2
    instance-of v3, v2, Ljava/lang/Throwable;

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    iget-object v3, v0, Lumz;->f:Lueo;

    .line 53
    const/4 v4, 0x0

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v2, v4}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v2

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {p0, p1}, Luey;->g(Ljava/lang/Throwable;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Luey;->x()V

    .line 66
    :cond_3
    :goto_1
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
