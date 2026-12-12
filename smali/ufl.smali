.class final Lufl;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lucq;

.field final synthetic b:Z


# direct methods
.method public constructor <init>(Lucq;Z)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lufl;->a:Lucq;

    .line 3
    .line 4
    iput-boolean p2, p0, Lufl;->b:Z

    .line 5
    const/4 p1, 0x2

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    check-cast p1, Luab;

    .line 3
    .line 4
    check-cast p2, Ltzz;

    .line 5
    .line 6
    instance-of v0, p2, Lufj;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p2}, Luab;->plus(Luab;)Luab;

    .line 12
    move-result-object p0

    .line 13
    goto :goto_1

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lufl;->a:Lucq;

    .line 16
    .line 17
    iget-object v0, v0, Lucq;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Luab;

    .line 20
    .line 21
    .line 22
    invoke-interface {p2}, Ltzz;->getKey()Luaa;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Luab;->get(Luaa;)Ltzz;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-boolean p0, p0, Lufl;->b:Z

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    check-cast p2, Lufj;

    .line 36
    .line 37
    .line 38
    invoke-interface {p2}, Lufj;->a()Lufj;

    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object p0, p2

    .line 42
    .line 43
    check-cast p0, Lufj;

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-interface {p1, p0}, Luab;->plus(Luab;)Luab;

    .line 47
    move-result-object p0

    .line 48
    goto :goto_1

    .line 49
    .line 50
    :cond_2
    iget-object p0, p0, Lufl;->a:Lucq;

    .line 51
    .line 52
    iget-object v0, p0, Lucq;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Luab;

    .line 55
    .line 56
    .line 57
    invoke-interface {p2}, Ltzz;->getKey()Luaa;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Luab;->minusKey(Luaa;)Luab;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    iput-object v0, p0, Lucq;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p2, Lufj;

    .line 67
    .line 68
    .line 69
    invoke-interface {p2}, Lufj;->b()Luab;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, p0}, Luab;->plus(Luab;)Luab;

    .line 74
    move-result-object p0

    .line 75
    :goto_1
    return-object p0
.end method
