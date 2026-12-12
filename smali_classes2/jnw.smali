.class public final Ljnw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Z

.field final synthetic b:I

.field final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;ZII)V
    .locals 0

    .line 1
    iput p4, p0, Ljnw;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljnw;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ljnw;->a:Z

    iput p3, p0, Ljnw;->b:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;ZII)V
    .locals 0

    .line 2
    iput p4, p0, Ljnw;->d:I

    iput-boolean p2, p0, Ljnw;->a:Z

    iput p3, p0, Ljnw;->b:I

    iput-object p1, p0, Ljnw;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfxc;IZI)V
    .locals 0

    .line 3
    iput p4, p0, Ljnw;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljnw;->c:Ljava/lang/Object;

    iput p2, p0, Ljnw;->b:I

    iput-boolean p3, p0, Ljnw;->a:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Ljnw;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    sget-object v0, Lnpx;->a:Lj$/time/Duration;

    .line 11
    .line 12
    iget-boolean v0, p0, Ljnw;->a:Z

    .line 13
    .line 14
    iget-object v1, p0, Ljnw;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Landroid/view/View;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 20
    .line 21
    iget p0, p0, Ljnw;->b:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    return-void

    .line 26
    .line 27
    :cond_0
    new-instance v0, Lgqj;

    .line 28
    .line 29
    iget-object v3, p0, Ljnw;->c:Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v3, v2}, Lgqj;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    iget-boolean v2, p0, Ljnw;->a:Z

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    const/4 v2, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v2, v3

    .line 40
    .line 41
    check-cast v2, Lfxc;

    .line 42
    .line 43
    iget-object v2, v2, Lfxc;->f:Landroid/content/DialogInterface$OnClickListener;

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-static {}, Lows;->a()V

    .line 47
    .line 48
    check-cast v3, Lfxc;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Lfxc;->a()V

    .line 52
    .line 53
    iget-object v4, v3, Lfxc;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 57
    move-result v4

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    iget-object p0, v3, Lfxc;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 65
    return-void

    .line 66
    .line 67
    :cond_2
    iget-object v4, v3, Lfxc;->e:Landroid/content/DialogInterface$OnClickListener;

    .line 68
    .line 69
    iget p0, p0, Ljnw;->b:I

    .line 70
    .line 71
    iget-object v5, v3, Lfxc;->a:Landroid/app/Activity;

    .line 72
    .line 73
    new-instance v6, Lrgs;

    .line 74
    .line 75
    .line 76
    const v7, 0x7f15047b

    .line 77
    .line 78
    .line 79
    invoke-direct {v6, v5, v7}, Lrgs;-><init>(Landroid/content/Context;I)V

    .line 80
    .line 81
    iget-object v5, v3, Lfxc;->a:Landroid/app/Activity;

    .line 82
    .line 83
    .line 84
    const v7, 0x7f140102

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 88
    move-result-object v5

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v5}, Lrgs;->o(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    iget-object v5, v3, Lfxc;->a:Landroid/app/Activity;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, p0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, p0}, Lrgs;->h(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v1}, Lrgs;->f(Z)V

    .line 104
    .line 105
    new-instance p0, Lfxb;

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, v4}, Lfxb;-><init>(Landroid/content/DialogInterface$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, p0}, Lrgs;->k(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 112
    .line 113
    iget-object p0, v6, Ldq;->a:Ldm;

    .line 114
    .line 115
    iput-object v0, p0, Ldm;->l:Landroid/content/DialogInterface$OnDismissListener;

    .line 116
    .line 117
    iget-object p0, v3, Lfxc;->a:Landroid/app/Activity;

    .line 118
    .line 119
    .line 120
    const v0, 0x7f14018c

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 124
    move-result-object p0

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, p0, v4}, Lrgs;->j(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 128
    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    iget-object p0, v3, Lfxc;->a:Landroid/app/Activity;

    .line 132
    .line 133
    .line 134
    const v0, 0x7f140100

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 138
    move-result-object p0

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, p0, v2}, Lrgs;->m(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    invoke-virtual {v6}, Ldq;->c()Ldr;

    .line 145
    move-result-object p0

    .line 146
    .line 147
    iput-object p0, v3, Lfxc;->i:Ldr;

    .line 148
    return-void

    .line 149
    .line 150
    :cond_4
    iget-object v0, p0, Ljnw;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    .line 153
    .line 154
    .line 155
    const v3, 0x7f0b0286

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v3}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->findViewById(I)Landroid/view/View;

    .line 159
    move-result-object v0

    .line 160
    .line 161
    check-cast v0, Landroid/widget/TextView;

    .line 162
    .line 163
    iget-boolean v3, p0, Ljnw;->a:Z

    .line 164
    .line 165
    if-eqz v3, :cond_9

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 169
    .line 170
    iget p0, p0, Ljnw;->b:I

    .line 171
    .line 172
    if-eqz p0, :cond_8

    .line 173
    .line 174
    if-eq p0, v2, :cond_7

    .line 175
    const/4 v1, 0x2

    .line 176
    .line 177
    if-eq p0, v1, :cond_6

    .line 178
    const/4 v1, 0x3

    .line 179
    .line 180
    if-eq p0, v1, :cond_5

    .line 181
    return-void

    .line 182
    .line 183
    .line 184
    :cond_5
    const p0, 0x7f1404db

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    .line 188
    return-void

    .line 189
    .line 190
    .line 191
    :cond_6
    const p0, 0x7f1404dd

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    .line 195
    return-void

    .line 196
    .line 197
    .line 198
    :cond_7
    const p0, 0x7f1404de

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    .line 202
    return-void

    .line 203
    .line 204
    .line 205
    :cond_8
    const p0, 0x7f1404dc

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    .line 209
    return-void

    .line 210
    :cond_9
    const/4 p0, 0x4

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 214
    return-void
.end method
