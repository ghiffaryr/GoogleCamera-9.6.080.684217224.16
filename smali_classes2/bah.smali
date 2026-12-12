.class final Lbah;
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
    iput-object p1, p0, Lbah;->a:Lbaj;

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
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lbah;->a:Lbaj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbaj;->b()Lbbs;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lbaj;->c()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lbbs;->b()V

    .line 13
    .line 14
    iget-object v0, p0, Lbah;->a:Lbaj;

    .line 15
    .line 16
    iget-object v1, v0, Lbaj;->b:Lbrd;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lbaj;->b()Lbbs;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Lbrd;->a()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lbbs;->b()V

    .line 27
    .line 28
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 32
    move-result v1

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    move-result v2

    .line 37
    .line 38
    const/high16 v3, 0x3f800000    # 1.0f

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    .line 43
    const v2, 0x358637bd    # 1.0E-6f

    .line 44
    .line 45
    cmpl-float v1, v1, v2

    .line 46
    .line 47
    if-lez v1, :cond_3

    .line 48
    .line 49
    iget-object p0, p0, Lbah;->a:Lbaj;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lbaj;->a()F

    .line 53
    move-result v1

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 57
    move-result v1

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lbaj;->a()F

    .line 63
    move-result p0

    .line 64
    add-float/2addr p0, v0

    .line 65
    div-float/2addr p0, v0

    .line 66
    .line 67
    cmpg-float v0, p0, v2

    .line 68
    .line 69
    if-gez v0, :cond_0

    .line 70
    const/4 v3, 0x0

    .line 71
    goto :goto_0

    .line 72
    .line 73
    .line 74
    :cond_0
    const v0, 0x3f7fffef    # 0.999999f

    .line 75
    .line 76
    cmpl-float v0, p0, v0

    .line 77
    .line 78
    if-lez v0, :cond_1

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move v3, p0

    .line 81
    goto :goto_0

    .line 82
    .line 83
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string v0, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    throw p0

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method
