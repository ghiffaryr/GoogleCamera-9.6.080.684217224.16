.class public final Lqzf;
.super Lbo;
.source "PG"


# instance fields
.field public a:Landroid/widget/ArrayAdapter;

.field public b:Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbo;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lbo;->onAttach(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lbo;->getActivity()Lbr;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    instance-of v0, p1, Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;

    .line 14
    .line 15
    iput-object p1, p0, Lqzf;->b:Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;

    .line 16
    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    .line 2
    .line 3
    const p0, 0x7f0e00b1

    .line 4
    const/4 p3, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lbo;->onDestroy()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lbo;->getActivity()Lbr;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lecq;->a(Leaw;)Lecq;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    iget-object v0, p0, Lecq;->b:Lecu;

    .line 14
    .line 15
    iget-boolean v0, v0, Lecu;->c:Z

    .line 16
    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    const/4 v0, 0x2

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lecq;->b(I)Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lecq;->b:Lecu;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lecu;->b()Lecr;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lecr;->k()V

    .line 49
    .line 50
    iget-object p0, p0, Lecq;->b:Lecu;

    .line 51
    .line 52
    iget-object p0, p0, Lecu;->b:Lyp;

    .line 53
    .line 54
    iget-object v0, p0, Lyp;->b:[I

    .line 55
    .line 56
    iget v1, p0, Lyp;->d:I

    .line 57
    .line 58
    .line 59
    const v2, 0xd431

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lys;->a([III)I

    .line 63
    move-result v0

    .line 64
    .line 65
    if-ltz v0, :cond_1

    .line 66
    .line 67
    iget-object v1, p0, Lyp;->c:[Ljava/lang/Object;

    .line 68
    .line 69
    aget-object v2, v1, v0

    .line 70
    .line 71
    sget-object v3, Lyq;->a:Ljava/lang/Object;

    .line 72
    .line 73
    if-eq v2, v3, :cond_1

    .line 74
    .line 75
    aput-object v3, v1, v0

    .line 76
    const/4 v0, 0x1

    .line 77
    .line 78
    iput-boolean v0, p0, Lyp;->a:Z

    .line 79
    :cond_1
    return-void

    .line 80
    .line 81
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/ui/creativebutton/sgMI/tgfFlxhSJEXqZB;->Bpb:Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    throw p0

    .line 88
    .line 89
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string v0, "Called while creating a loader"

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    throw p0
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lbo;->onDetach()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lqzf;->b:Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;

    .line 7
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    .line 2
    const-string p2, "Object returned from onCreateLoader must not be a non-static inner member class: "

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbo;->getActivity()Lbr;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Landroid/widget/ArrayAdapter;

    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const v3, 0x7f0e00ae

    .line 17
    .line 18
    .line 19
    const v4, 0x7f0b0273

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v0, v3, v4, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;IILjava/util/List;)V

    .line 23
    .line 24
    iput-object v1, p0, Lqzf;->a:Landroid/widget/ArrayAdapter;

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lecq;->a(Leaw;)Lecq;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    iget-object v1, v0, Lecq;->b:Lecu;

    .line 31
    .line 32
    iget-boolean v1, v1, Lecu;->c:Z

    .line 33
    .line 34
    if-nez v1, :cond_7

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    if-ne v1, v2, :cond_6

    .line 45
    .line 46
    iget-object v1, v0, Lecq;->b:Lecu;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lecu;->b()Lecr;

    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x2

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lecq;->b(I)Z

    .line 55
    move-result v2

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    :cond_0
    const/4 v2, 0x3

    .line 62
    .line 63
    if-nez v1, :cond_4

    .line 64
    .line 65
    :try_start_0
    iget-object v1, v0, Lecq;->b:Lecu;

    .line 66
    const/4 v3, 0x1

    .line 67
    .line 68
    iput-boolean v3, v1, Lecu;->c:Z

    .line 69
    .line 70
    new-instance v1, Lecw;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lbo;->getActivity()Lbr;

    .line 74
    move-result-object v3

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, v3}, Lecw;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    move-result-object v3

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Class;->isMemberClass()Z

    .line 85
    move-result v3

    .line 86
    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    move-result-object v3

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Class;->getModifiers()I

    .line 95
    move-result v3

    .line 96
    .line 97
    .line 98
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 99
    move-result v3

    .line 100
    .line 101
    if-eqz v3, :cond_1

    .line 102
    goto :goto_0

    .line 103
    .line 104
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 105
    .line 106
    new-instance p1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object p1

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120
    throw p0

    .line 121
    .line 122
    :cond_2
    :goto_0
    new-instance p2, Lecr;

    .line 123
    .line 124
    .line 125
    invoke-direct {p2, v1}, Lecr;-><init>(Lecx;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v2}, Lecq;->b(I)Z

    .line 129
    move-result v1

    .line 130
    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    :cond_3
    iget-object v1, v0, Lecq;->b:Lecu;

    .line 137
    .line 138
    iget-object v1, v1, Lecu;->b:Lyp;

    .line 139
    .line 140
    .line 141
    const v2, 0xd431

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2, p2}, Lyp;->f(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    iget-object v1, v0, Lecq;->b:Lecu;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lecu;->a()V

    .line 150
    .line 151
    iget-object v0, v0, Lecq;->a:Leaw;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v0, p0}, Lecr;->l(Leaw;Lqzf;)V

    .line 155
    goto :goto_1

    .line 156
    :catchall_0
    move-exception p0

    .line 157
    .line 158
    iget-object p1, v0, Lecq;->b:Lecu;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lecu;->a()V

    .line 162
    throw p0

    .line 163
    .line 164
    .line 165
    :cond_4
    invoke-static {v2}, Lecq;->b(I)Z

    .line 166
    move-result p2

    .line 167
    .line 168
    if-eqz p2, :cond_5

    .line 169
    .line 170
    .line 171
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    :cond_5
    iget-object p2, v0, Lecq;->a:Leaw;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, p2, p0}, Lecr;->l(Leaw;Lqzf;)V

    .line 177
    .line 178
    .line 179
    :goto_1
    const p2, 0x7f0b0276

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    move-result-object p1

    .line 184
    .line 185
    check-cast p1, Landroid/widget/ListView;

    .line 186
    .line 187
    iget-object p2, p0, Lqzf;->a:Landroid/widget/ArrayAdapter;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 191
    .line 192
    new-instance p2, Lqze;

    .line 193
    const/4 v0, 0x0

    .line 194
    .line 195
    .line 196
    invoke-direct {p2, p0, v0}, Lqze;-><init>(Lqzf;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 200
    return-void

    .line 201
    .line 202
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 203
    .line 204
    const-string p1, "initLoader must be called on the main thread"

    .line 205
    .line 206
    .line 207
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 208
    throw p0

    .line 209
    .line 210
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 211
    .line 212
    const-string p1, "Called while creating a loader"

    .line 213
    .line 214
    .line 215
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 216
    throw p0
.end method
