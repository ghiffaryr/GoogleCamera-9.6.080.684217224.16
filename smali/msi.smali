.class public final synthetic Lmsi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic a:Lmsj;

.field public final synthetic b:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;


# direct methods
.method public synthetic constructor <init>(Lmsj;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmsi;->a:Lmsj;

    .line 6
    .line 7
    iput-object p2, p0, Lmsi;->b:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 8
    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lmsi;->a:Lmsj;

    .line 3
    .line 4
    iget-object p2, p1, Lmsj;->x:Landroid/widget/HorizontalScrollView;

    .line 5
    const/4 p3, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p3}, Landroid/widget/HorizontalScrollView;->getChildAt(I)Landroid/view/View;

    .line 9
    move-result-object p2

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 13
    move-result p2

    .line 14
    .line 15
    iget-object p3, p1, Lmsj;->x:Landroid/widget/HorizontalScrollView;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 19
    move-result p3

    .line 20
    sub-int/2addr p2, p3

    .line 21
    .line 22
    iget-object p1, p1, Lmsj;->x:Landroid/widget/HorizontalScrollView;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 26
    move-result p1

    .line 27
    int-to-float p1, p1

    .line 28
    .line 29
    iget-object p0, p0, Lmsi;->b:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 30
    .line 31
    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lmsg;

    .line 34
    .line 35
    iget p3, p0, Lmsg;->c:I

    .line 36
    int-to-float p2, p2

    .line 37
    div-float/2addr p1, p2

    .line 38
    .line 39
    const/high16 p2, 0x42c80000    # 100.0f

    .line 40
    mul-float/2addr p1, p2

    .line 41
    float-to-int p1, p1

    .line 42
    .line 43
    .line 44
    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    .line 45
    move-result p1

    .line 46
    .line 47
    iput p1, p0, Lmsg;->c:I

    .line 48
    return-void
.end method
