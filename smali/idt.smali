.class public final Lidt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field private final b:Lmsb;

.field private final c:Lezm;

.field private final d:Loyl;

.field private e:Landroid/view/View;

.field private final f:Lhog;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmsb;Loyl;Lhog;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lidt;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lidt;->b:Lmsb;

    .line 8
    .line 9
    new-instance p1, Lezm;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1}, Lezm;-><init>()V

    .line 13
    .line 14
    iput-object p1, p0, Lidt;->c:Lezm;

    .line 15
    .line 16
    iput-object p3, p0, Lidt;->d:Loyl;

    .line 17
    .line 18
    iput-object p4, p0, Lidt;->f:Lhog;

    .line 19
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget-object v0, p0, Lidt;->f:Lhog;

    .line 6
    .line 7
    sget-object v1, Lhly;->f:Lhmm;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    new-instance v1, Landroid/widget/FrameLayout;

    .line 14
    .line 15
    iget-object v2, p0, Lidt;->a:Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    iget-object v2, p0, Lidt;->a:Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    const v3, 0x7f0e0041

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    .line 31
    const v2, 0x7f140110

    .line 32
    goto :goto_0

    .line 33
    .line 34
    .line 35
    :cond_0
    const v2, 0x7f140111

    .line 36
    .line 37
    .line 38
    :goto_0
    const v3, 0x7f0b00b2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    check-cast v3, Landroid/widget/TextView;

    .line 45
    .line 46
    iget-object v4, p0, Lidt;->a:Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    iget-object v2, p0, Lidt;->a:Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    const v3, 0x7f130056

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3}, Lezg;->c(Landroid/content/Context;I)Lezs;

    .line 62
    move-result-object v2

    .line 63
    .line 64
    iget-object v2, v2, Lezs;->a:Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    iget-object v3, p0, Lidt;->c:Lezm;

    .line 70
    .line 71
    check-cast v2, Lezb;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2}, Lezm;->v(Lezb;)Z

    .line 75
    .line 76
    iget-object v2, p0, Lidt;->c:Lezm;

    .line 77
    const/4 v3, -0x1

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Lezm;->t(I)V

    .line 81
    .line 82
    .line 83
    const v2, 0x7f0b00b5

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    check-cast v2, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 90
    .line 91
    iget-object v3, p0, Lidt;->c:Lezm;

    .line 92
    .line 93
    iget-object v4, p0, Lidt;->a:Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    const v5, 0x7f140113

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    move-result-object v4

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3, v4}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->b(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 104
    .line 105
    iget-object v2, p0, Lidt;->c:Lezm;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lezm;->n()V

    .line 109
    .line 110
    .line 111
    const v2, 0x7f0b00b4

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 115
    move-result-object v2

    .line 116
    .line 117
    check-cast v2, Landroid/widget/TextView;

    .line 118
    .line 119
    iget-object v3, p0, Lidt;->a:Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    const v4, 0x7f14010f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    move-result-object v3

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    iget-object v3, p0, Lidt;->d:Loyl;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lidt;->b()Z

    .line 135
    move-result v4

    .line 136
    .line 137
    .line 138
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    move-result-object v4

    .line 140
    .line 141
    .line 142
    invoke-interface {v3, v4}, Loyl;->a(Ljava/lang/Object;)V

    .line 143
    const/4 v3, 0x1

    .line 144
    .line 145
    if-eq v3, v0, :cond_1

    .line 146
    .line 147
    .line 148
    const v3, 0x7f140112

    .line 149
    goto :goto_1

    .line 150
    .line 151
    .line 152
    :cond_1
    const v3, 0x7f1404f8

    .line 153
    .line 154
    .line 155
    :goto_1
    const v4, 0x7f0b00c8

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 159
    move-result-object v4

    .line 160
    .line 161
    iput-object v4, p0, Lidt;->e:Landroid/view/View;

    .line 162
    .line 163
    const/16 v4, 0x13

    .line 164
    .line 165
    if-eqz p1, :cond_2

    .line 166
    .line 167
    iget-object p1, p0, Lidt;->b:Lmsb;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v4, v3, v1}, Lmsb;->m(IILandroid/view/View;)V

    .line 171
    .line 172
    iget-object p1, p0, Lidt;->e:Landroid/view/View;

    .line 173
    .line 174
    new-instance v1, Lgzo;

    .line 175
    .line 176
    const/16 v3, 0xe

    .line 177
    .line 178
    .line 179
    invoke-direct {v1, p0, v3}, Lgzo;-><init>(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    goto :goto_2

    .line 184
    .line 185
    :cond_2
    iget-object p1, p0, Lidt;->b:Lmsb;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v4, v3, v1}, Lmsb;->o(IILandroid/view/View;)V

    .line 189
    .line 190
    iget-object p1, p0, Lidt;->e:Landroid/view/View;

    .line 191
    const/4 v1, 0x4

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    :goto_2
    const/16 p1, 0x8

    .line 197
    .line 198
    if-eqz v0, :cond_3

    .line 199
    .line 200
    iget-object p0, p0, Lidt;->e:Landroid/view/View;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 204
    return-void

    .line 205
    .line 206
    .line 207
    :cond_3
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 208
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lidt;->b:Lmsb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lmsb;->k()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
