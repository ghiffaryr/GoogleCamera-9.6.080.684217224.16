.class public final synthetic Lmxp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lmxu;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lmxu;Landroid/widget/TextView;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmxp;->a:Lmxu;

    .line 6
    .line 7
    iput-object p2, p0, Lmxp;->b:Landroid/widget/TextView;

    .line 8
    .line 9
    iput p3, p0, Lmxp;->c:I

    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    .line 2
    iget-object p1, p0, Lmxp;->b:Landroid/widget/TextView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/TextView;->isEnabled()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    .line 12
    move-result v0

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v2, p0, Lmxp;->a:Lmxu;

    .line 20
    .line 21
    iget-object v0, v2, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 22
    .line 23
    iget-wide v3, v0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->h:D

    .line 24
    .line 25
    iget-object v0, v2, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c:Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c:Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    check-cast p1, Lmxw;

    .line 42
    .line 43
    iget-object p1, p1, Lmxw;->c:Lmxy;

    .line 44
    .line 45
    sget-object v0, Lmxy;->a:Lmxy;

    .line 46
    .line 47
    if-ne p1, v0, :cond_1

    .line 48
    .line 49
    iget p0, p0, Lmxp;->c:I

    .line 50
    int-to-double v5, p0

    .line 51
    .line 52
    cmpl-double p0, v3, v5

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Lmxq;->a(Lmxu;)V

    .line 58
    .line 59
    iget-object p0, v2, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 60
    const/4 p1, 0x0

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->setEnabled(Z)V

    .line 64
    .line 65
    new-instance v9, Leac;

    .line 66
    .line 67
    .line 68
    invoke-direct {v9}, Leac;-><init>()V

    .line 69
    .line 70
    new-instance v10, Lmxs;

    .line 71
    const/4 p0, 0x2

    .line 72
    .line 73
    .line 74
    invoke-direct {v10, v2, v5, v6, p0}, Lmxs;-><init>(Lmxu;DI)V

    .line 75
    .line 76
    const-wide/16 v11, 0x0

    .line 77
    const/4 v13, 0x2

    .line 78
    .line 79
    const-wide/16 v7, 0xc8

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {v2 .. v13}, Lmxu;->r(DDJLandroid/animation/TimeInterpolator;Landroid/animation/AnimatorListenerAdapter;JI)V

    .line 83
    :cond_1
    :goto_0
    return-void
.end method
