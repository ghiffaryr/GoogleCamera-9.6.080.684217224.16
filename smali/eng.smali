.class public final synthetic Leng;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldyn;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Leng;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Leng;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final l(F)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Leng;->b:I

    .line 3
    .line 4
    const/high16 v1, 0x40a00000    # 5.0f

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    const/4 v3, 0x1

    .line 9
    .line 10
    if-eq v0, v3, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Leng;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lndw;

    .line 15
    .line 16
    iget-object v0, p0, Lndw;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 17
    float-to-int p1, p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->setScrollX(I)V

    .line 21
    .line 22
    iget-object p1, p0, Lndw;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->d()Lnnc;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    iget-object v1, p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->h:Lnnc;

    .line 29
    .line 30
    if-ne v1, v0, :cond_0

    .line 31
    return-void

    .line 32
    .line 33
    :cond_0
    iput-object v0, p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->h:Lnnc;

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lkji;->h(Landroid/view/View;)V

    .line 37
    .line 38
    iget-object p1, p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lndv;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lndv;->e(Lnnc;)V

    .line 42
    const/4 p1, 0x4

    .line 43
    .line 44
    iput p1, p0, Lndw;->d:I

    .line 45
    return-void

    .line 46
    .line 47
    :cond_1
    add-float v0, p1, v2

    .line 48
    .line 49
    iget-object p0, p0, Leng;->a:Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 53
    move-result v0

    .line 54
    .line 55
    cmpg-float v0, v0, v1

    .line 56
    .line 57
    if-gtz v0, :cond_2

    .line 58
    move-object v0, p0

    .line 59
    .line 60
    check-cast v0, Lenj;

    .line 61
    .line 62
    iget-object v0, v0, Lenj;->m:Ldys;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ldys;->m()V

    .line 68
    .line 69
    :cond_2
    check-cast p0, Lenj;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lenj;->c(F)V

    .line 73
    return-void

    .line 74
    .line 75
    :cond_3
    iget-object p0, p0, Leng;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lenj;

    .line 78
    .line 79
    iget v0, p0, Lenj;->b:I

    .line 80
    int-to-float v0, v0

    .line 81
    sub-float/2addr v0, p1

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 85
    move-result v0

    .line 86
    .line 87
    cmpg-float v0, v0, v1

    .line 88
    .line 89
    if-gtz v0, :cond_4

    .line 90
    .line 91
    iget-object v0, p0, Lenj;->l:Ldys;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ldys;->m()V

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-virtual {p0, p1}, Lenj;->c(F)V

    .line 100
    return-void
.end method
