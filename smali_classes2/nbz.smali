.class public Lnbz;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "nbz"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lnbz;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnbz;->b:Landroid/app/Activity;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/RectF;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnbz;->b()Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lnbz;->a:Lscy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    const/16 v0, 0x1308

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    check-cast p0, Lscw;

    .line 24
    .line 25
    const-string v0, "Preview rectangle is not available yet. Main activity layout is not available."

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    new-instance p0, Landroid/graphics/RectF;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v2, v2, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 34
    return-object p0

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Lnbz;->b()Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->g()Lnbp;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    sget-object p0, Lnbz;->a:Lscy;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    const/16 v0, 0x1307

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    check-cast p0, Lscw;

    .line 59
    .line 60
    const-string v0, "Preview rectangle is not available now"

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    new-instance p0, Landroid/graphics/RectF;

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v2, v2, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 69
    return-object p0

    .line 70
    .line 71
    :cond_1
    new-instance v0, Landroid/graphics/RectF;

    .line 72
    .line 73
    .line 74
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 75
    .line 76
    iget-object v1, p0, Lnbp;->a:Lnbo;

    .line 77
    .line 78
    iget-object v1, v1, Lnbo;->i:Lnbb;

    .line 79
    .line 80
    sget-object v2, Lnbb;->b:Lnbb;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v2

    .line 85
    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    sget-object v2, Lnbb;->c:Lnbb;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result v1

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    goto :goto_0

    .line 96
    .line 97
    :cond_2
    iget-object p0, p0, Lnbp;->d:Lnbx;

    .line 98
    .line 99
    if-nez p0, :cond_3

    .line 100
    goto :goto_1

    .line 101
    .line 102
    :cond_3
    new-instance v0, Landroid/graphics/RectF;

    .line 103
    .line 104
    iget-object v1, p0, Lnbx;->k:Landroid/util/Size;

    .line 105
    .line 106
    iget-object v2, p0, Lnbx;->j:Landroid/util/Size;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1, v2}, Lnbx;->h(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    .line 110
    move-result-object p0

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 114
    return-object v0

    .line 115
    .line 116
    :cond_4
    :goto_0
    iget-object p0, p0, Lnbp;->b:Lnbm;

    .line 117
    .line 118
    new-instance v0, Landroid/graphics/RectF;

    .line 119
    .line 120
    iget-object p0, p0, Lnbm;->e:Landroid/graphics/Rect;

    .line 121
    .line 122
    .line 123
    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 124
    :goto_1
    return-object v0
.end method

.method public final b()Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lnbz;->b:Landroid/app/Activity;

    .line 3
    .line 4
    .line 5
    const v0, 0x7f0b0057

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 12
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnbz;->b:Landroid/app/Activity;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
