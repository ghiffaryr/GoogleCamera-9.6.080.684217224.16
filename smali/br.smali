.class public Lbr;
.super Lmy;
.source "PG"


# instance fields
.field a:Z

.field b:Z

.field c:Z

.field final d:Lear;

.field public final e:Lfdn;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lmy;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lbq;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lbq;-><init>(Lbr;)V

    .line 9
    .line 10
    new-instance v1, Lfdn;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v0}, Lfdn;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    iput-object v1, p0, Lbr;->e:Lfdn;

    .line 16
    .line 17
    new-instance v0, Lear;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0}, Lear;-><init>(Leaw;)V

    .line 21
    .line 22
    iput-object v0, p0, Lbr;->d:Lear;

    .line 23
    const/4 v0, 0x1

    .line 24
    .line 25
    iput-boolean v0, p0, Lbr;->c:Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lmy;->getSavedStateRegistry()Lehs;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    new-instance v2, Lby;

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, p0, v0}, Lby;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    const-string v3, "android:support:lifecycle"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3, v2}, Lehs;->b(Ljava/lang/String;Lehr;)V

    .line 40
    .line 41
    new-instance v1, Lbp;

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, p0, v0}, Lbp;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lmy;->dt(Ldux;)V

    .line 48
    .line 49
    new-instance v1, Lbp;

    .line 50
    const/4 v2, 0x0

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, p0, v2}, Lbp;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    iget-object v2, p0, Lmy;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    new-instance v1, Lds;

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, p0, v0}, Lds;-><init>(Lmy;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lmy;->m(Lnk;)V

    .line 67
    return-void
.end method

.method private static h(Lcj;Leaq;)Z
    .locals 5

    .line 1
    .line 2
    iget-object p0, p0, Lcj;->y:Lfbt;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lfbt;->f()Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    check-cast v1, Lbo;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lbo;->getHost()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lbo;->getChildFragmentManager()Lcj;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    .line 38
    invoke-static {v2, p1}, Lbr;->h(Lcj;Leaq;)Z

    .line 39
    move-result v2

    .line 40
    or-int/2addr v0, v2

    .line 41
    .line 42
    :cond_1
    iget-object v2, v1, Lbo;->ab:Lcy;

    .line 43
    const/4 v3, 0x1

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lcy;->getLifecycle()Lear;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    iget-object v2, v2, Lear;->b:Leaq;

    .line 52
    .line 53
    sget-object v4, Leaq;->d:Leaq;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v4}, Leaq;->a(Leaq;)Z

    .line 57
    move-result v2

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    iget-object v0, v1, Lbo;->ab:Lcy;

    .line 62
    .line 63
    iget-object v0, v0, Lcy;->a:Lear;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lear;->d(Leaq;)V

    .line 67
    move v0, v3

    .line 68
    .line 69
    :cond_2
    iget-object v2, v1, Lbo;->ag:Lear;

    .line 70
    .line 71
    iget-object v2, v2, Lear;->b:Leaq;

    .line 72
    .line 73
    sget-object v4, Leaq;->d:Leaq;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v4}, Leaq;->a(Leaq;)Z

    .line 77
    move-result v2

    .line 78
    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    iget-object v0, v1, Lbo;->ag:Lear;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lear;->d(Leaq;)V

    .line 85
    move v0, v3

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    return v0
.end method


# virtual methods
.method public final dq()Lcj;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbr;->e:Lfdn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lfdn;->aa()Lcj;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method final dr(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbr;->e:Lfdn;

    .line 3
    .line 4
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lbw;

    .line 7
    .line 8
    iget-object p0, p0, Lbw;->e:Lcj;

    .line 9
    .line 10
    iget-object p0, p0, Lcj;->c:Lbx;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1, p2, p3, p4}, Landroid/view/LayoutInflater$Factory2;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Lmy;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 4
    .line 5
    if-eqz p4, :cond_2

    .line 6
    array-length v0, p4

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    .line 12
    aget-object v0, p4, v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 16
    move-result v1

    .line 17
    .line 18
    .line 19
    sparse-switch v1, :sswitch_data_0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :sswitch_0
    const-string v1, "--autofill"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :sswitch_1
    const-string v1, "--contentcapture"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :sswitch_2
    const-string v1, "--list-dumpables"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :sswitch_3
    const-string v1, "--dump-dumpable"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v0

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :sswitch_4
    const-string v1, "--translation"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    :cond_1
    return-void

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69
    .line 70
    const-string v0, "Local FragmentActivity "

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 77
    move-result v0

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 85
    .line 86
    const-string v0, " State:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    const-string v1, "  "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 103
    .line 104
    const-string v1, "mCreated="

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 108
    .line 109
    iget-boolean v1, p0, Lbr;->a:Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 113
    .line 114
    const-string v1, " mResumed="

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 118
    .line 119
    iget-boolean v1, p0, Lbr;->b:Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 123
    .line 124
    const-string v1, " mStopped="

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 128
    .line 129
    iget-boolean v1, p0, Lbr;->c:Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lbr;->getApplication()Landroid/app/Application;

    .line 136
    move-result-object v1

    .line 137
    .line 138
    if-eqz v1, :cond_3

    .line 139
    .line 140
    .line 141
    invoke-static {p0}, Lecq;->a(Leaw;)Lecq;

    .line 142
    move-result-object v1

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v0, p3}, Lecq;->c(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 146
    .line 147
    :cond_3
    iget-object p0, p0, Lbr;->e:Lfdn;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lfdn;->aa()Lcj;

    .line 151
    move-result-object p0

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p1, p2, p3, p4}, Lcj;->B(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 155
    return-void

    .line 156
    nop

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    :sswitch_data_0
    .sparse-switch
        -0x2673d6ef -> :sswitch_4
        0x5fd0f67 -> :sswitch_3
        0x1c2b8816 -> :sswitch_2
        0x4519f64d -> :sswitch_1
        0x56b9c952 -> :sswitch_0
    .end sparse-switch
.end method

.method final e()V
    .locals 2

    .line 1
    .line 2
    .line 3
    :cond_0
    invoke-virtual {p0}, Lbr;->dq()Lcj;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Leaq;->c:Leaq;

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lbr;->h(Lcj;Leaq;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbr;->e:Lfdn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lfdn;->ab()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3}, Lmy;->onActivityResult(IILandroid/content/Intent;)V

    .line 9
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lmy;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    iget-object p1, p0, Lbr;->d:Lear;

    .line 6
    .line 7
    sget-object v0, Leap;->ON_CREATE:Leap;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lear;->b(Leap;)V

    .line 11
    .line 12
    iget-object p0, p0, Lbr;->e:Lfdn;

    .line 13
    .line 14
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lbw;

    .line 17
    .line 18
    iget-object p0, p0, Lbw;->e:Lcj;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcj;->o()V

    .line 22
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lbr;->dr(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Lmy;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0, p1, p2, p3}, Lbr;->dr(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    invoke-super {p0, p1, p2, p3}, Lmy;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lmy;->onDestroy()V

    .line 4
    .line 5
    iget-object v0, p0, Lbr;->e:Lfdn;

    .line 6
    .line 7
    iget-object v0, v0, Lfdn;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lbw;

    .line 10
    .line 11
    iget-object v0, v0, Lbw;->e:Lcj;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcj;->p()V

    .line 15
    .line 16
    iget-object p0, p0, Lbr;->d:Lear;

    .line 17
    .line 18
    sget-object v0, Leap;->ON_DESTROY:Leap;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lear;->b(Leap;)V

    .line 22
    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lmy;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 v0, 0x6

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lbr;->e:Lfdn;

    .line 14
    .line 15
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lbw;

    .line 18
    .line 19
    iget-object p0, p0, Lbw;->e:Lcj;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lcj;->P(Landroid/view/MenuItem;)Z

    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method protected onPause()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lmy;->onPause()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lbr;->b:Z

    .line 7
    .line 8
    iget-object v0, p0, Lbr;->e:Lfdn;

    .line 9
    .line 10
    iget-object v0, v0, Lfdn;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lbw;

    .line 13
    .line 14
    iget-object v0, v0, Lbw;->e:Lcj;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcj;->v()V

    .line 18
    .line 19
    iget-object p0, p0, Lbr;->d:Lear;

    .line 20
    .line 21
    sget-object v0, Leap;->ON_PAUSE:Leap;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lear;->b(Leap;)V

    .line 25
    return-void
.end method

.method protected onPostResume()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lmy;->onPostResume()V

    .line 4
    .line 5
    iget-object v0, p0, Lbr;->d:Lear;

    .line 6
    .line 7
    sget-object v1, Leap;->ON_RESUME:Leap;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lear;->b(Leap;)V

    .line 11
    .line 12
    iget-object p0, p0, Lbr;->e:Lfdn;

    .line 13
    .line 14
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lbw;

    .line 17
    .line 18
    iget-object p0, p0, Lbw;->e:Lcj;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcj;->x()V

    .line 22
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbr;->e:Lfdn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lfdn;->ab()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3}, Lmy;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 9
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbr;->e:Lfdn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lfdn;->ab()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lmy;->onResume()V

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    iput-boolean v0, p0, Lbr;->b:Z

    .line 12
    .line 13
    iget-object p0, p0, Lbr;->e:Lfdn;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lfdn;->ac()V

    .line 17
    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbr;->e:Lfdn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lfdn;->ab()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lmy;->onStart()V

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-boolean v0, p0, Lbr;->c:Z

    .line 12
    .line 13
    iget-boolean v0, p0, Lbr;->a:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    const/4 v0, 0x1

    .line 17
    .line 18
    iput-boolean v0, p0, Lbr;->a:Z

    .line 19
    .line 20
    iget-object v0, p0, Lbr;->e:Lfdn;

    .line 21
    .line 22
    iget-object v0, v0, Lfdn;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lbw;

    .line 25
    .line 26
    iget-object v0, v0, Lbw;->e:Lcj;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcj;->m()V

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lbr;->e:Lfdn;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lfdn;->ac()V

    .line 35
    .line 36
    iget-object v0, p0, Lbr;->d:Lear;

    .line 37
    .line 38
    sget-object v1, Leap;->ON_START:Leap;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lear;->b(Leap;)V

    .line 42
    .line 43
    iget-object p0, p0, Lbr;->e:Lfdn;

    .line 44
    .line 45
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lbw;

    .line 48
    .line 49
    iget-object p0, p0, Lbw;->e:Lcj;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcj;->y()V

    .line 53
    return-void
.end method

.method public final onStateNotSaved()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbr;->e:Lfdn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lfdn;->ab()V

    .line 6
    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lmy;->onStop()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Lbr;->c:Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lbr;->e()V

    .line 10
    .line 11
    iget-object v0, p0, Lbr;->e:Lfdn;

    .line 12
    .line 13
    iget-object v0, v0, Lfdn;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lbw;

    .line 16
    .line 17
    iget-object v0, v0, Lbw;->e:Lcj;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcj;->A()V

    .line 21
    .line 22
    iget-object p0, p0, Lbr;->d:Lear;

    .line 23
    .line 24
    sget-object v0, Leap;->ON_STOP:Leap;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lear;->b(Leap;)V

    .line 28
    return-void
.end method
