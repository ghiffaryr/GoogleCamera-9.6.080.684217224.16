.class public final synthetic Lgch;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    .line 2
    iput p3, p0, Lgch;->c:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lgch;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lgch;->a:I

    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    .line 2
    iget p1, p0, Lgch;->c:I

    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    if-eq p1, v1, :cond_1

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lgch;->b:Ljava/lang/Object;

    .line 13
    move-object v0, p1

    .line 14
    .line 15
    check-cast v0, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;

    .line 16
    .line 17
    iget-object v2, v0, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->c:Lncz;

    .line 18
    .line 19
    .line 20
    invoke-interface {v2, v1}, Lncz;->b(Z)V

    .line 21
    .line 22
    iget p0, p0, Lgch;->a:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->h(IZ)V

    .line 26
    .line 27
    iget-object p0, v0, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->c:Lncz;

    .line 28
    .line 29
    check-cast p1, Landroid/view/View;

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1, v1}, Lncz;->a(Landroid/view/View;Z)V

    .line 33
    return-void

    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lgch;->b:Ljava/lang/Object;

    .line 36
    move-object v0, p1

    .line 37
    .line 38
    check-cast v0, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 39
    .line 40
    iget-object v2, v0, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->d:Lncz;

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v1}, Lncz;->b(Z)V

    .line 44
    .line 45
    iget p0, p0, Lgch;->a:I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0, v1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->h(IZ)V

    .line 49
    .line 50
    iget-object p0, v0, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->d:Lncz;

    .line 51
    .line 52
    check-cast p1, Landroid/view/View;

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, p1, v1}, Lncz;->a(Landroid/view/View;Z)V

    .line 56
    return-void

    .line 57
    .line 58
    :cond_1
    iget-object p1, p0, Lgch;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lgci;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lgci;->e()V

    .line 64
    .line 65
    iget p0, p0, Lgch;->a:I

    .line 66
    .line 67
    if-ne p0, v0, :cond_2

    .line 68
    const/4 p0, 0x3

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p0}, Lgci;->l(I)V

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move v0, p0

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-virtual {p1, v0}, Lgci;->k(I)V

    .line 77
    return-void

    .line 78
    .line 79
    :cond_3
    iget-object p1, p0, Lgch;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lgci;

    .line 82
    .line 83
    iget-object v0, p1, Lgci;->A:Lfdo;

    .line 84
    .line 85
    const-string v1, "step_by_step_bottom_sheet_skip_instructions"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lfdo;->K(Ljava/lang/String;)I

    .line 89
    const/4 v0, 0x0

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    iget-object v1, p1, Lgci;->l:Loyl;

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lgci;->e()V

    .line 102
    .line 103
    iget p0, p0, Lgch;->a:I

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p0}, Lgci;->k(I)V

    .line 107
    return-void
.end method
