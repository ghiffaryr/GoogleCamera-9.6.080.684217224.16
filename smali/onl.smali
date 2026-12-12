.class final Lonl;
.super Lonq;
.source "PG"


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:Ljava/lang/ref/WeakReference;

.field final synthetic c:Lonm;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Ljava/lang/ref/WeakReference;Lonm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lonl;->a:Landroid/content/Intent;

    .line 3
    .line 4
    iput-object p2, p0, Lonl;->b:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    iput-object p3, p0, Lonl;->c:Lonm;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lonq;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/googlehelp/GoogleHelp;)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lonl;->a:Landroid/content/Intent;

    .line 3
    .line 4
    const-string v1, "EXTRA_START_TICK"

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 8
    move-result-wide v2

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 12
    .line 13
    iget-object v0, p0, Lonl;->b:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Landroid/app/Activity;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lonl;->c:Lonm;

    .line 24
    .line 25
    sget-object p1, Lonn;->a:Lcom/google/android/gms/common/api/Status;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(Lcom/google/android/gms/common/api/Status;)V

    .line 29
    return-void

    .line 30
    .line 31
    :cond_0
    sget v1, Logb;->b:I

    .line 32
    .line 33
    iput v1, p1, Lcom/google/android/gms/googlehelp/GoogleHelp;->z:I

    .line 34
    .line 35
    iget-object v1, p1, Lcom/google/android/gms/googlehelp/GoogleHelp;->w:Lcom/google/android/gms/googlehelp/internal/common/TogglingData;

    .line 36
    const/4 v2, 0x0

    .line 37
    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    .line 45
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 50
    move-result-object v4

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 54
    move-result-object v5

    .line 55
    .line 56
    const-string v6, "action_bar"

    .line 57
    .line 58
    const-string v7, "id"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v6, v7, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    move-result v4

    .line 63
    .line 64
    if-nez v4, :cond_1

    .line 65
    goto :goto_1

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 69
    move-result-object v4

    .line 70
    .line 71
    check-cast v4, Landroid/view/ViewGroup;

    .line 72
    .line 73
    if-nez v4, :cond_2

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move v5, v2

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 79
    move-result v6

    .line 80
    .line 81
    if-ge v5, v6, :cond_4

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85
    move-result-object v6

    .line 86
    .line 87
    instance-of v7, v6, Landroid/widget/TextView;

    .line 88
    .line 89
    if-eqz v7, :cond_3

    .line 90
    .line 91
    check-cast v6, Landroid/widget/TextView;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 95
    move-result-object v3

    .line 96
    .line 97
    .line 98
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 99
    move-result-object v3

    .line 100
    goto :goto_1

    .line 101
    .line 102
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 103
    goto :goto_0

    .line 104
    .line 105
    :cond_4
    :goto_1
    iput-object v3, v1, Lcom/google/android/gms/googlehelp/internal/common/TogglingData;->c:Ljava/lang/String;

    .line 106
    .line 107
    :cond_5
    iget-object v1, p0, Lonl;->c:Lonm;

    .line 108
    .line 109
    iget-object p0, p0, Lonl;->a:Landroid/content/Intent;

    .line 110
    .line 111
    const-string v3, "EXTRA_GOOGLE_HELP"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 115
    move-result v4

    .line 116
    const/4 v5, 0x0

    .line 117
    .line 118
    if-eqz v4, :cond_6

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 122
    goto :goto_3

    .line 123
    .line 124
    :cond_6
    const-string v3, "EXTRA_IN_PRODUCT_HELP"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 128
    move-result v4

    .line 129
    .line 130
    if-eqz v4, :cond_8

    .line 131
    .line 132
    sget-object v4, Lonj;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v3}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 136
    move-result-object v6

    .line 137
    .line 138
    if-nez v6, :cond_7

    .line 139
    move-object v4, v5

    .line 140
    goto :goto_2

    .line 141
    .line 142
    .line 143
    :cond_7
    invoke-static {v4}, Lolv;->ag(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 147
    move-result-object v7

    .line 148
    array-length v8, v6

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v6, v2, v8}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v4, v7}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 158
    move-result-object v4

    .line 159
    .line 160
    check-cast v4, Lolk;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 164
    .line 165
    :goto_2
    check-cast v4, Lonj;

    .line 166
    .line 167
    iput-object p1, v4, Lonj;->a:Lcom/google/android/gms/googlehelp/GoogleHelp;

    .line 168
    .line 169
    .line 170
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 171
    move-result-object p1

    .line 172
    .line 173
    .line 174
    invoke-static {v4, p1, v2}, Lold;->b(Lonj;Landroid/os/Parcel;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/os/Parcel;->marshall()[B

    .line 178
    move-result-object v2

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 185
    .line 186
    :cond_8
    :goto_3
    new-instance p1, Lood;

    .line 187
    .line 188
    .line 189
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 190
    move-result-object v2

    .line 191
    .line 192
    .line 193
    invoke-direct {p1, v2}, Lood;-><init>(Landroid/os/Looper;)V

    .line 194
    .line 195
    new-instance v2, Locl;

    .line 196
    .line 197
    const/16 v3, 0xb

    .line 198
    .line 199
    .line 200
    invoke-direct {v2, v0, p0, v3, v5}, Locl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v2}, Lood;->post(Ljava/lang/Runnable;)Z

    .line 204
    .line 205
    sget-object p0, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, p0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->j(Lohl;)V

    .line 209
    return-void
.end method
