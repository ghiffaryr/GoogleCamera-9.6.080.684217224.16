.class public final Lklb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lklp;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lmsb;

.field private final c:Lrsp;

.field private final d:F

.field private final e:Loyl;

.field private final f:Loyb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmsb;Lrsp;Lhog;Loyl;Loyb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lklb;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lklb;->b:Lmsb;

    .line 8
    .line 9
    iput-object p3, p0, Lklb;->c:Lrsp;

    .line 10
    .line 11
    iput-object p5, p0, Lklb;->e:Loyl;

    .line 12
    .line 13
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    sget-object p2, Lhmt;->t:Lhmn;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4, p2}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 19
    move-result-object p2

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 23
    move-result-object p2

    .line 24
    .line 25
    check-cast p2, Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result p2

    .line 30
    int-to-long p2, p2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 34
    move-result-wide p1

    .line 35
    long-to-float p1, p1

    .line 36
    .line 37
    const/high16 p2, 0x42700000    # 60.0f

    .line 38
    div-float/2addr p1, p2

    .line 39
    .line 40
    iput p1, p0, Lklb;->d:F

    .line 41
    .line 42
    iput-object p6, p0, Lklb;->f:Loyb;

    .line 43
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Landroid/widget/FrameLayout;

    .line 3
    .line 4
    iget-object v1, p0, Lklb;->a:Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    iget-object v1, p0, Lklb;->a:Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    const v2, 0x7f0e0039

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    const v1, 0x7f0b00b3

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 25
    .line 26
    iget-object v2, p0, Lklb;->a:Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    const v3, 0x7f140087

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    .line 36
    const v4, 0x7f14007c

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3, v2}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->a()V

    .line 47
    .line 48
    new-instance v1, Lezm;

    .line 49
    .line 50
    .line 51
    invoke-direct {v1}, Lezm;-><init>()V

    .line 52
    .line 53
    iget-object v2, p0, Lklb;->a:Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    const v3, 0x7f130035

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3}, Lezg;->c(Landroid/content/Context;I)Lezs;

    .line 60
    move-result-object v2

    .line 61
    .line 62
    iget-object v2, v2, Lezs;->a:Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    check-cast v2, Lezb;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lezm;->v(Lezb;)Z

    .line 71
    const/4 v2, -0x1

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lezm;->t(I)V

    .line 75
    .line 76
    .line 77
    const v2, 0x7f0b00b1

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 81
    move-result-object v2

    .line 82
    .line 83
    check-cast v2, Landroid/widget/ImageView;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    iget-object v2, p0, Lklb;->c:Lrsp;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 92
    move-result v2

    .line 93
    const/4 v3, 0x0

    .line 94
    .line 95
    if-eqz v2, :cond_0

    .line 96
    .line 97
    iget-object v2, p0, Lklb;->e:Loyl;

    .line 98
    .line 99
    .line 100
    invoke-interface {v2}, Loyl;->cM()Ljava/lang/Object;

    .line 101
    move-result-object v2

    .line 102
    .line 103
    check-cast v2, Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    move-result v2

    .line 108
    .line 109
    if-eqz v2, :cond_0

    .line 110
    .line 111
    iget-object v2, p0, Lklb;->f:Loyb;

    .line 112
    .line 113
    .line 114
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 115
    move-result-object v2

    .line 116
    .line 117
    check-cast v2, Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    move-result v2

    .line 122
    .line 123
    if-nez v2, :cond_0

    .line 124
    .line 125
    iget-object v2, p0, Lklb;->a:Landroid/content/Context;

    .line 126
    .line 127
    iget-object v4, p0, Lklb;->c:Lrsp;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 131
    move-result-object v4

    .line 132
    .line 133
    check-cast v4, Ljmn;

    .line 134
    .line 135
    iget v4, p0, Lklb;->d:F

    .line 136
    .line 137
    .line 138
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 139
    move-result-object v4

    .line 140
    .line 141
    const-string v5, "count"

    .line 142
    .line 143
    .line 144
    filled-new-array {v5, v4}, [Ljava/lang/Object;

    .line 145
    move-result-object v4

    .line 146
    .line 147
    .line 148
    const v5, 0x7f1402c1

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v5, v4}, Lfib;->b(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    move-result-object v2

    .line 153
    .line 154
    .line 155
    const v4, 0x7f0b0252

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 159
    move-result-object v4

    .line 160
    .line 161
    check-cast v4, Landroid/widget/TextView;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    const v2, 0x7f0b0251

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 171
    move-result-object v2

    .line 172
    .line 173
    check-cast v2, Landroid/widget/LinearLayout;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 177
    .line 178
    :cond_0
    new-instance v2, Ljeg;

    .line 179
    const/4 v4, 0x2

    .line 180
    .line 181
    .line 182
    invoke-direct {v2, v1, v0, v4}, Ljeg;-><init>(Lezm;Landroid/view/View;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 186
    .line 187
    iget-object p0, p0, Lklb;->b:Lmsb;

    .line 188
    .line 189
    new-instance v2, Lkla;

    .line 190
    .line 191
    .line 192
    invoke-direct {v2, v1, v3}, Lkla;-><init>(Lezm;I)V

    .line 193
    .line 194
    iput-object v2, p0, Lmsb;->d:Lmsa;

    .line 195
    .line 196
    const/16 v1, 0x15

    .line 197
    .line 198
    .line 199
    const v2, 0x7f140092

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v1, v2, v0}, Lmsb;->m(IILandroid/view/View;)V

    .line 203
    return-void
.end method
