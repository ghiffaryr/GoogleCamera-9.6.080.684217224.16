.class final Laip;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lais;

.field final synthetic b:Lano;

.field final synthetic c:Laij;


# direct methods
.method public constructor <init>(Lais;Lano;Laij;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Laip;->a:Lais;

    .line 3
    .line 4
    iput-object p2, p0, Laip;->b:Lano;

    .line 5
    .line 6
    iput-object p3, p0, Laip;->c:Laij;

    .line 7
    const/4 p1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    :goto_0
    iget-object v0, p0, Laip;->a:Lais;

    .line 3
    .line 4
    iget-object v1, v0, Lais;->d:Laif;

    .line 5
    .line 6
    iget-object v2, v1, Laif;->a:Lbtg;

    .line 7
    .line 8
    iget v3, v2, Lbtg;->b:I

    .line 9
    .line 10
    if-eqz v3, :cond_3

    .line 11
    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    add-int/lit8 v3, v3, -0x1

    .line 15
    .line 16
    iget-object v2, v2, Lbtg;->a:[Ljava/lang/Object;

    .line 17
    .line 18
    aget-object v2, v2, v3

    .line 19
    .line 20
    check-cast v2, Lain;

    .line 21
    .line 22
    iget-object v2, v2, Lain;->a:Luax;

    .line 23
    .line 24
    .line 25
    invoke-interface {v2}, Luax;->a()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    goto :goto_1

    .line 30
    .line 31
    :cond_0
    check-cast v2, Lcdj;

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2}, Lais;->k(Lais;Lcdj;)Z

    .line 35
    move-result v0

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    goto :goto_2

    .line 39
    .line 40
    :cond_1
    :goto_1
    iget-object v0, v1, Laif;->a:Lbtg;

    .line 41
    .line 42
    iget v1, v0, Lbtg;->b:I

    .line 43
    .line 44
    add-int/lit8 v1, v1, -0x1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lbtg;->c(I)Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    check-cast v0, Lain;

    .line 51
    .line 52
    iget-object v0, v0, Lain;->b:Luex;

    .line 53
    .line 54
    sget-object v1, Ltye;->a:Ltye;

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1}, Ltzw;->t(Ljava/lang/Object;)V

    .line 58
    goto :goto_0

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-static {}, Lbtg;->q()V

    .line 62
    .line 63
    new-instance p0, Ltxp;

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 67
    throw p0

    .line 68
    .line 69
    :cond_3
    :goto_2
    iget-object v0, p0, Laip;->a:Lais;

    .line 70
    .line 71
    iget-boolean v1, v0, Lais;->f:Z

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lais;->e()Lcdj;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iget-object v1, p0, Laip;->a:Lais;

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v0}, Lais;->k(Lais;Lcdj;)Z

    .line 85
    move-result v0

    .line 86
    const/4 v1, 0x1

    .line 87
    .line 88
    if-ne v0, v1, :cond_4

    .line 89
    .line 90
    iget-object v0, p0, Laip;->a:Lais;

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lais;->i(Lais;)V

    .line 94
    .line 95
    :cond_4
    iget-object v0, p0, Laip;->b:Lano;

    .line 96
    .line 97
    iget-object v1, p0, Laip;->a:Lais;

    .line 98
    .line 99
    iget-object p0, p0, Laip;->c:Laij;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p0}, Lais;->a(Laij;)F

    .line 103
    move-result p0

    .line 104
    .line 105
    iput p0, v0, Lano;->e:F

    .line 106
    .line 107
    sget-object p0, Ltye;->a:Ltye;

    .line 108
    return-object p0
.end method
