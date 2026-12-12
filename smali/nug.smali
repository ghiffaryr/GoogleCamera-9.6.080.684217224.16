.class public final Lnug;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field a:Z

.field final synthetic b:Lnui;


# direct methods
.method public constructor <init>(Lnui;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnug;->b:Lnui;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput-boolean p1, p0, Lnug;->a:Z

    .line 9
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    .line 1
    .line 2
    iget-object p1, p0, Lnug;->b:Lnui;

    .line 3
    .line 4
    iget-object v0, p1, Lnui;->c:Lrsp;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    :cond_0
    int-to-float v0, p2

    .line 14
    const/4 v1, 0x1

    .line 15
    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Lnui;->r:Loyl;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 22
    move-result-object p3

    .line 23
    .line 24
    check-cast p3, Ljrx;

    .line 25
    .line 26
    const/high16 v2, 0x43480000    # 200.0f

    .line 27
    .line 28
    div-float v2, v0, v2

    .line 29
    add-float/2addr v2, v2

    .line 30
    .line 31
    const/high16 v3, -0x40800000    # -1.0f

    .line 32
    add-float/2addr v2, v3

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    iput-object v2, p3, Ljrx;->f:Lj$/util/Optional;

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, p3}, Loyl;->a(Ljava/lang/Object;)V

    .line 46
    .line 47
    iget-object p1, p0, Lnug;->b:Lnui;

    .line 48
    .line 49
    iget-object p1, p1, Lnui;->n:Lnuo;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lnuj;->j()V

    .line 53
    .line 54
    iget-object p1, p0, Lnug;->b:Lnui;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lnui;->e(Z)V

    .line 58
    .line 59
    :cond_1
    iget-boolean p1, p0, Lnug;->a:Z

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lnug;->b:Lnui;

    .line 64
    .line 65
    iget-object p1, p1, Lnui;->n:Lnuo;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lnuj;->h()V

    .line 69
    .line 70
    iget-object p1, p0, Lnug;->b:Lnui;

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lnui;->j(Lnui;)V

    .line 74
    .line 75
    :cond_2
    iget-object p1, p0, Lnug;->b:Lnui;

    .line 76
    .line 77
    iget-object p1, p1, Lnui;->m:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    .line 78
    .line 79
    const/16 p3, 0xc8

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2, p3}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->e(II)V

    .line 83
    .line 84
    const/high16 p1, -0x3d380000    # -100.0f

    .line 85
    add-float/2addr v0, p1

    .line 86
    const/4 p1, 0x0

    .line 87
    .line 88
    cmpg-float p2, v0, p1

    .line 89
    .line 90
    const/high16 p3, 0x42c80000    # 100.0f

    .line 91
    .line 92
    if-gez p2, :cond_3

    .line 93
    goto :goto_0

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 97
    move-result p3

    .line 98
    .line 99
    :goto_0
    iget-object p0, p0, Lnug;->b:Lnui;

    .line 100
    .line 101
    iget-object p0, p0, Lnui;->c:Lrsp;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    .line 107
    check-cast p0, Lhwx;

    .line 108
    div-float/2addr v0, p3

    .line 109
    .line 110
    iget-object p2, p0, Lhwx;->a:Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    move-result-object p3

    .line 115
    .line 116
    .line 117
    invoke-interface {p2, p3}, Loyl;->a(Ljava/lang/Object;)V

    .line 118
    .line 119
    iget-object p2, p0, Lhwx;->e:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p2, Loxt;

    .line 122
    .line 123
    iget-object p2, p2, Loxt;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p2, Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    move-result p2

    .line 130
    const/4 p3, 0x0

    .line 131
    .line 132
    if-nez p2, :cond_4

    .line 133
    .line 134
    cmpl-float p1, v0, p1

    .line 135
    .line 136
    if-nez p1, :cond_4

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p3}, Lhwx;->n(I)V

    .line 140
    goto :goto_1

    .line 141
    .line 142
    .line 143
    :cond_4
    invoke-virtual {p0, v1}, Lhwx;->n(I)V

    .line 144
    move v1, p3

    .line 145
    .line 146
    :goto_1
    iget-object p1, p0, Lhwx;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p1, Loxt;

    .line 149
    .line 150
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    move-result p1

    .line 157
    .line 158
    if-eq p1, v1, :cond_5

    .line 159
    .line 160
    iget-object p0, p0, Lhwx;->c:Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    move-result-object p1

    .line 165
    .line 166
    .line 167
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 168
    :cond_5
    :goto_2
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    .line 3
    iput-boolean p1, p0, Lnug;->a:Z

    .line 4
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lnug;->b:Lnui;

    .line 3
    .line 4
    iget-object p1, p1, Lnui;->n:Lnuo;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lnuj;->h()V

    .line 8
    .line 9
    iget-object p1, p0, Lnug;->b:Lnui;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lnui;->j(Lnui;)V

    .line 13
    const/4 p1, 0x0

    .line 14
    .line 15
    iput-boolean p1, p0, Lnug;->a:Z

    .line 16
    return-void
.end method
