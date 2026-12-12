.class final Lbai;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lbaj;


# direct methods
.method public constructor <init>(Lbaj;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbai;->a:Lbaj;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lbai;->a:Lbaj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbaj;->d()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_6

    .line 9
    .line 10
    iget-object p0, p0, Lbai;->a:Lbaj;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lbaj;->a()F

    .line 14
    move-result v0

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-nez v1, :cond_5

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lbaj;->c()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lbaj;->b()Lbbs;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Lbbs;->b()V

    .line 32
    .line 33
    iget-object p0, p0, Lbaj;->a:Luax;

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Luax;->a()Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    check-cast p0, Ljava/lang/Number;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 43
    move-result p0

    .line 44
    .line 45
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 46
    .line 47
    cmpg-float v0, v0, v3

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    goto :goto_0

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 54
    move-result v3

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    :goto_0
    move-object v0, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v1, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    .line 62
    if-lez v0, :cond_3

    .line 63
    .line 64
    cmpl-float p0, p0, v1

    .line 65
    .line 66
    if-gtz p0, :cond_2

    .line 67
    .line 68
    .line 69
    invoke-interface {v2}, Lbbs;->a()V

    .line 70
    throw v3

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-interface {v2}, Lbbs;->a()V

    .line 74
    throw v3

    .line 75
    :cond_3
    neg-float p0, p0

    .line 76
    .line 77
    cmpg-float p0, p0, v1

    .line 78
    .line 79
    if-ltz p0, :cond_4

    .line 80
    .line 81
    .line 82
    invoke-interface {v2}, Lbbs;->a()V

    .line 83
    throw v3

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-interface {v2}, Lbbs;->a()V

    .line 87
    throw v3

    .line 88
    .line 89
    .line 90
    :cond_5
    invoke-virtual {p0}, Lbaj;->c()Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    :cond_6
    :goto_1
    return-object v0
.end method
