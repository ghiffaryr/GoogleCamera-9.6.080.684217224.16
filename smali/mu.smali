.class public final synthetic Lmu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leau;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmu;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmu;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmy;I[C)V
    .locals 0

    .line 2
    iput p2, p0, Lmu;->b:I

    iput-object p1, p0, Lmu;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leaw;Leap;)V
    .locals 2

    .line 1
    .line 2
    iget p1, p0, Lmu;->b:I

    .line 3
    .line 4
    if-eqz p1, :cond_5

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq p1, v1, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Lmu;->a:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p1, Leap;->ON_START:Leap;

    .line 15
    .line 16
    if-ne p2, p1, :cond_0

    .line 17
    .line 18
    check-cast p0, Lehu;

    .line 19
    .line 20
    iput-boolean v0, p0, Lehu;->f:Z

    .line 21
    return-void

    .line 22
    .line 23
    :cond_0
    sget-object p1, Leap;->ON_STOP:Leap;

    .line 24
    .line 25
    if-ne p2, p1, :cond_1

    .line 26
    .line 27
    check-cast p0, Lehu;

    .line 28
    const/4 p1, 0x0

    .line 29
    .line 30
    iput-boolean p1, p0, Lehu;->f:Z

    .line 31
    :cond_1
    return-void

    .line 32
    .line 33
    :cond_2
    iget-object p1, p0, Lmu;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lmy;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lmy;->n()V

    .line 39
    .line 40
    iget-object p1, p0, Lmu;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ldh;

    .line 43
    .line 44
    iget-object p1, p1, Ldh;->f:Lear;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lear;->c(Leav;)V

    .line 48
    return-void

    .line 49
    .line 50
    :cond_3
    sget-object p1, Leap;->ON_STOP:Leap;

    .line 51
    .line 52
    if-ne p2, p1, :cond_4

    .line 53
    .line 54
    iget-object p0, p0, Lmu;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lmy;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lmy;->getWindow()Landroid/view/Window;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 72
    :cond_4
    return-void

    .line 73
    .line 74
    :cond_5
    sget-object p1, Leap;->ON_DESTROY:Leap;

    .line 75
    .line 76
    if-ne p2, p1, :cond_7

    .line 77
    .line 78
    iget-object p0, p0, Lmu;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lmy;

    .line 81
    .line 82
    iget-object p1, p0, Lmy;->g:Lnj;

    .line 83
    const/4 p2, 0x0

    .line 84
    .line 85
    iput-object p2, p1, Lnj;->b:Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lmy;->isChangingConfigurations()Z

    .line 89
    move-result p1

    .line 90
    .line 91
    if-nez p1, :cond_6

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lmy;->getViewModelStore$ar$class_merging$ar$class_merging$ar$class_merging$ar$class_merging()Lfdn;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lfdn;->O()V

    .line 99
    .line 100
    :cond_6
    iget-object p0, p0, Lmy;->m:Lmv;

    .line 101
    .line 102
    iget-object p1, p0, Lmv;->b:Lmy;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lmy;->getWindow()Landroid/view/Window;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 110
    move-result-object p1

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 114
    .line 115
    iget-object p1, p0, Lmv;->b:Lmy;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lmy;->getWindow()Landroid/view/Window;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 123
    move-result-object p1

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 127
    move-result-object p1

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 131
    :cond_7
    return-void
.end method
