.class public final Lnqy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lnqy;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lnqy;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 6

    .line 1
    .line 2
    iget p1, p0, Lnqy;->b:I

    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    iget-object p1, p0, Lnqy;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lmxu;

    .line 9
    .line 10
    iget-object p1, p1, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->g(I)Z

    .line 14
    move-result p1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lnqy;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lmxu;

    .line 21
    const/4 v0, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lmxu;->p(Z)V

    .line 25
    .line 26
    iget-object p1, p0, Lnqy;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lmxu;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lmxu;->q()Z

    .line 32
    move-result p1

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lnqy;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lmxu;

    .line 39
    .line 40
    iget-object p1, p1, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->getContentDescription()Ljava/lang/CharSequence;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    :cond_0
    if-eqz p3, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Lnqy;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lmxu;

    .line 54
    .line 55
    iget-object p1, p1, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->c()D

    .line 59
    move-result-wide v0

    .line 60
    .line 61
    iget-object p1, p0, Lnqy;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lmxu;

    .line 64
    .line 65
    iget-object p1, p1, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->g(I)Z

    .line 69
    move-result p1

    .line 70
    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    iget-object p0, p0, Lnqy;->a:Ljava/lang/Object;

    .line 74
    double-to-int p1, v0

    .line 75
    .line 76
    check-cast p0, Lmxu;

    .line 77
    .line 78
    iget-object p0, p0, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->setProgress(I)V

    .line 82
    return-void

    .line 83
    .line 84
    :cond_1
    iget-object p1, p0, Lnqy;->a:Ljava/lang/Object;

    .line 85
    int-to-double v2, p2

    .line 86
    .line 87
    check-cast p1, Lmxu;

    .line 88
    .line 89
    iget-object p1, p1, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v2, v3}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->e(D)V

    .line 93
    .line 94
    iget-object p1, p0, Lnqy;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lmxu;

    .line 97
    .line 98
    iget-object p3, p1, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 99
    .line 100
    iget-object p1, p1, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v2, v3}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->a(D)D

    .line 104
    move-result-wide v4

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, v4, v5}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->m(D)V

    .line 108
    .line 109
    cmpl-double p1, v0, v2

    .line 110
    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    iget-object p1, p0, Lnqy;->a:Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-static {p2}, Lmxu;->v(I)Lmxx;

    .line 117
    move-result-object p2

    .line 118
    .line 119
    check-cast p1, Lmxu;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lmxu;->f(Lmxx;)V

    .line 123
    .line 124
    :cond_2
    iget-object p0, p0, Lnqy;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lmxu;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lmxu;->g()V

    .line 130
    :cond_3
    return-void

    .line 131
    .line 132
    :cond_4
    if-nez p3, :cond_5

    .line 133
    return-void

    .line 134
    .line 135
    :cond_5
    iget-object p0, p0, Lnqy;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Lnqz;

    .line 138
    .line 139
    iget-object p0, p0, Lnqz;->c:Lnqs;

    .line 140
    .line 141
    iget-object p0, p0, Lnqs;->d:Landroid/widget/VideoView;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p2}, Landroid/widget/VideoView;->seekTo(I)V

    .line 145
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    .line 2
    iget p1, p0, Lnqy;->b:I

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Lnqy;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lnqz;

    .line 10
    .line 11
    iget-object p0, p0, Lnqz;->c:Lnqs;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lnqp;->c()V

    .line 15
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    .line 2
    iget p1, p0, Lnqy;->b:I

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Lnqy;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lnqz;

    .line 10
    .line 11
    iget-object p0, p0, Lnqz;->c:Lnqs;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lnqp;->d()V

    .line 15
    return-void
.end method
