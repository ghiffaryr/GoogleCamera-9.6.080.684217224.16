.class public abstract Lbox;
.super Lbmb;
.source "PG"


# direct methods
.method public constructor <init>(Luax;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lbmb;-><init>(Luax;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final b(Lboy;Lbri;)Lbri;
    .locals 2

    .line 1
    .line 2
    instance-of p0, p2, Lbmy;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p1, Lboy;->d:Z

    .line 8
    .line 9
    if-eqz p0, :cond_4

    .line 10
    move-object v0, p2

    .line 11
    .line 12
    check-cast v0, Lbmy;

    .line 13
    .line 14
    iget-object p0, v0, Lbmy;->a:Lbob;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lboy;->a()Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p2}, Lbob;->h(Ljava/lang/Object;)V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    instance-of p0, p2, Lbrf;

    .line 25
    .line 26
    if-eqz p0, :cond_3

    .line 27
    .line 28
    iget-boolean p0, p1, Lboy;->b:Z

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    iget-object p0, p1, Lboy;->e:Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz p0, :cond_4

    .line 35
    .line 36
    :cond_1
    iget-boolean p0, p1, Lboy;->d:Z

    .line 37
    .line 38
    if-nez p0, :cond_4

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lboy;->a()Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    check-cast p2, Lbrf;

    .line 45
    .line 46
    iget-object v1, p2, Lbrf;->a:Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result p0

    .line 51
    .line 52
    if-nez p0, :cond_2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object v0, p2

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_3
    instance-of p0, p2, Lbmm;

    .line 58
    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    check-cast p2, Lbmm;

    .line 62
    .line 63
    iget-object p0, p2, Lbmm;->a:Lubi;

    .line 64
    .line 65
    :cond_4
    :goto_0
    if-nez v0, :cond_7

    .line 66
    .line 67
    iget-boolean p0, p1, Lboy;->d:Z

    .line 68
    .line 69
    if-eqz p0, :cond_6

    .line 70
    .line 71
    iget-object p0, p1, Lboy;->e:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object p1, p1, Lboy;->c:Lbqt;

    .line 74
    .line 75
    new-instance p2, Lbmy;

    .line 76
    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    sget-object p1, Lbrg;->a:Lbrg;

    .line 80
    .line 81
    :cond_5
    new-instance v0, Lbom;

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, p0, p1}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p2, v0}, Lbmy;-><init>(Lbob;)V

    .line 88
    goto :goto_1

    .line 89
    .line 90
    :cond_6
    new-instance p2, Lbrf;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lboy;->a()Ljava/lang/Object;

    .line 94
    move-result-object p0

    .line 95
    .line 96
    .line 97
    invoke-direct {p2, p0}, Lbrf;-><init>(Ljava/lang/Object;)V

    .line 98
    :goto_1
    return-object p2

    .line 99
    :cond_7
    return-object v0
.end method

.method public abstract c(Ljava/lang/Object;)Lboy;
.end method

.method public final d(Ljava/lang/Object;)Lboy;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbox;->c(Ljava/lang/Object;)Lboy;

    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    iput-boolean p1, p0, Lboy;->f:Z

    .line 8
    return-object p0
.end method
