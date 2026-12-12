.class public final Lnle;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:F

.field final synthetic b:F

.field final synthetic c:F

.field final synthetic d:Z

.field final synthetic e:Landroid/view/View;

.field final synthetic f:Lubn;

.field final synthetic g:Lnlh;


# direct methods
.method public constructor <init>(FFFZLandroid/view/View;Lubn;Lnlh;)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lnle;->a:F

    .line 3
    .line 4
    iput p2, p0, Lnle;->b:F

    .line 5
    .line 6
    iput p3, p0, Lnle;->c:F

    .line 7
    .line 8
    iput-boolean p4, p0, Lnle;->d:Z

    .line 9
    .line 10
    iput-object p5, p0, Lnle;->e:Landroid/view/View;

    .line 11
    .line 12
    iput-object p6, p0, Lnle;->f:Lubn;

    .line 13
    .line 14
    iput-object p7, p0, Lnle;->g:Lnlh;

    .line 15
    const/4 p1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 19
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lnle;->a:F

    .line 3
    .line 4
    iget v1, p0, Lnle;->b:F

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lnzj;->an(FF)F

    .line 8
    move-result v0

    .line 9
    .line 10
    iget v1, p0, Lnle;->c:F

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lnzj;->ap(FF)F

    .line 14
    move-result v0

    .line 15
    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    rem-float v2, v0, v1

    .line 19
    .line 20
    .line 21
    const v3, 0x3727c5ac    # 1.0E-5f

    .line 22
    .line 23
    cmpg-float v3, v2, v3

    .line 24
    const/4 v4, 0x1

    .line 25
    .line 26
    if-lez v3, :cond_1

    .line 27
    .line 28
    .line 29
    const v3, 0x3f7fff58    # 0.99999f

    .line 30
    .line 31
    cmpl-float v2, v2, v3

    .line 32
    .line 33
    if-ltz v2, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    move v2, v4

    .line 38
    .line 39
    :goto_1
    iget-boolean v3, p0, Lnle;->d:Z

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    add-float/2addr v0, v1

    .line 45
    float-to-double v0, v0

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 49
    move-result-wide v0

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    float-to-double v0, v0

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 55
    move-result-wide v0

    .line 56
    goto :goto_2

    .line 57
    .line 58
    :cond_3
    if-eqz v2, :cond_4

    .line 59
    .line 60
    const/high16 v1, -0x40800000    # -1.0f

    .line 61
    add-float/2addr v0, v1

    .line 62
    float-to-double v0, v0

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 66
    move-result-wide v0

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    float-to-double v0, v0

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 72
    move-result-wide v0

    .line 73
    :goto_2
    double-to-float v0, v0

    .line 74
    .line 75
    iget-object v1, p0, Lnle;->e:Landroid/view/View;

    .line 76
    const/4 v2, 0x4

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 80
    .line 81
    iget-object v1, p0, Lnle;->f:Lubn;

    .line 82
    .line 83
    iget v2, p0, Lnle;->c:F

    .line 84
    .line 85
    iget v3, p0, Lnle;->a:F

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v2}, Lnzj;->am(FF)F

    .line 89
    move-result v0

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v3}, Lnzj;->ao(FF)F

    .line 93
    move-result v0

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    .line 100
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    move-result-object v2

    .line 102
    .line 103
    iget-object p0, p0, Lnle;->g:Lnlh;

    .line 104
    .line 105
    .line 106
    invoke-interface {v1, v0, v2, p0}, Lubn;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    sget-object p0, Ltye;->a:Ltye;

    .line 109
    return-object p0
.end method
