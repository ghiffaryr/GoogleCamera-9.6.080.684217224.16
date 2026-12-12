.class public final Lohv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field private e:Z


# direct methods
.method public constructor <init>(Leur;Lfbt;Lbo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lohv;->e:Z

    const/4 v0, -0x1

    iput v0, p0, Lohv;->a:I

    iput-object p1, p0, Lohv;->b:Ljava/lang/Object;

    iput-object p2, p0, Lohv;->d:Ljava/lang/Object;

    iput-object p3, p0, Lohv;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leur;Lfbt;Lbo;Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lohv;->e:Z

    const/4 v1, -0x1

    iput v1, p0, Lohv;->a:I

    iput-object p1, p0, Lohv;->b:Ljava/lang/Object;

    iput-object p2, p0, Lohv;->d:Ljava/lang/Object;

    iput-object p3, p0, Lohv;->c:Ljava/lang/Object;

    move-object p0, p3

    check-cast p0, Lbo;

    const/4 p0, 0x0

    .line 2
    iput-object p0, p3, Lbo;->j:Landroid/util/SparseArray;

    .line 3
    iput-object p0, p3, Lbo;->k:Landroid/os/Bundle;

    .line 4
    iput v0, p3, Lbo;->B:I

    .line 5
    iput-boolean v0, p3, Lbo;->x:Z

    .line 6
    iput-boolean v0, p3, Lbo;->s:Z

    .line 7
    iget-object p1, p3, Lbo;->o:Lbo;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lbo;->m:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    iput-object p1, p3, Lbo;->p:Ljava/lang/String;

    .line 8
    iput-object p0, p3, Lbo;->o:Lbo;

    .line 9
    iput-object p4, p3, Lbo;->i:Landroid/os/Bundle;

    const-string p0, "arguments"

    .line 10
    invoke-virtual {p4, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    iput-object p0, p3, Lbo;->n:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Leur;Lfbt;Ljava/lang/ClassLoader;Lbv;Landroid/os/Bundle;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lohv;->e:Z

    const/4 v0, -0x1

    iput v0, p0, Lohv;->a:I

    iput-object p1, p0, Lohv;->b:Ljava/lang/Object;

    iput-object p2, p0, Lohv;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/eL/cSctiKwhLTUgTU;->OPrSBDzViY:Ljava/lang/String;

    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcn;

    iget-object p2, p1, Lcn;->a:Ljava/lang/String;

    .line 12
    invoke-virtual {p4, p2}, Lbv;->b(Ljava/lang/String;)Lbo;

    move-result-object p2

    iget-object p4, p1, Lcn;->b:Ljava/lang/String;

    .line 13
    iput-object p4, p2, Lbo;->m:Ljava/lang/String;

    iget-boolean p4, p1, Lcn;->c:Z

    .line 14
    iput-boolean p4, p2, Lbo;->w:Z

    iget-boolean p4, p1, Lcn;->d:Z

    .line 15
    iput-boolean p4, p2, Lbo;->y:Z

    const/4 p4, 0x1

    .line 16
    iput-boolean p4, p2, Lbo;->z:Z

    iget p4, p1, Lcn;->e:I

    .line 17
    iput p4, p2, Lbo;->G:I

    iget p4, p1, Lcn;->f:I

    .line 18
    iput p4, p2, Lbo;->H:I

    iget-object p4, p1, Lcn;->g:Ljava/lang/String;

    .line 19
    iput-object p4, p2, Lbo;->I:Ljava/lang/String;

    iget-boolean p4, p1, Lcn;->h:Z

    .line 20
    iput-boolean p4, p2, Lbo;->L:Z

    iget-boolean p4, p1, Lcn;->i:Z

    .line 21
    iput-boolean p4, p2, Lbo;->t:Z

    iget-boolean p4, p1, Lcn;->j:Z

    .line 22
    iput-boolean p4, p2, Lbo;->K:Z

    iget-boolean p4, p1, Lcn;->k:Z

    .line 23
    iput-boolean p4, p2, Lbo;->J:Z

    .line 24
    invoke-static {}, Leaq;->values()[Leaq;

    move-result-object p4

    iget v0, p1, Lcn;->l:I

    aget-object p4, p4, v0

    iput-object p4, p2, Lbo;->aa:Leaq;

    iget-object p4, p1, Lcn;->m:Ljava/lang/String;

    .line 25
    iput-object p4, p2, Lbo;->p:Ljava/lang/String;

    iget p4, p1, Lcn;->n:I

    .line 26
    iput p4, p2, Lbo;->q:I

    iget-boolean p1, p1, Lcn;->o:Z

    .line 27
    iput-boolean p1, p2, Lbo;->T:Z

    iput-object p2, p0, Lohv;->c:Ljava/lang/Object;

    move-object p0, p2

    check-cast p0, Lbo;

    .line 28
    iput-object p5, p2, Lbo;->i:Landroid/os/Bundle;

    const-string p0, "arguments"

    .line 29
    invoke-virtual {p5, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 30
    invoke-virtual {p0, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    move-object p1, p2

    check-cast p1, Lbo;

    .line 31
    invoke-virtual {p2, p0}, Lbo;->setArguments(Landroid/os/Bundle;)V

    const/4 p0, 0x2

    invoke-static {p0}, Lcj;->T(I)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 32
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 3

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwu;

    invoke-direct {v0}, Lwu;-><init>()V

    iput-object v0, p0, Lohv;->c:Ljava/lang/Object;

    new-instance v0, Lpia;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lpia;-><init>([B[C)V

    iput-object v0, p0, Lohv;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lohv;->e:Z

    new-instance v0, Lwu;

    .line 34
    invoke-direct {v0}, Lwu;-><init>()V

    iput-object v0, p0, Lohv;->b:Ljava/lang/Object;

    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohg;

    iget-object v2, p0, Lohv;->b:Ljava/lang/Object;

    .line 36
    invoke-interface {v0}, Lohg;->b()Lohu;

    move-result-object v0

    check-cast v2, Lyo;

    invoke-virtual {v2, v0, v1}, Lyo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lohv;->b:Ljava/lang/Object;

    check-cast p1, Lwu;

    .line 37
    invoke-virtual {p1}, Lwu;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    iput p1, p0, Lohv;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lohu;Lofx;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lohv;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lyo;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lyo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, p0, Lohv;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lyo;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, p3}, Lyo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    iget p1, p0, Lohv;->a:I

    .line 17
    .line 18
    add-int/lit8 p1, p1, -0x1

    .line 19
    .line 20
    iput p1, p0, Lohv;->a:I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lofx;->b()Z

    .line 24
    move-result p1

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    const/4 p1, 0x1

    .line 28
    .line 29
    iput-boolean p1, p0, Lohv;->e:Z

    .line 30
    .line 31
    :cond_0
    iget p1, p0, Lohv;->a:I

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    iget-boolean p1, p0, Lohv;->e:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lohv;->b:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance p2, Logz;

    .line 42
    .line 43
    check-cast p1, Lwu;

    .line 44
    .line 45
    .line 46
    invoke-direct {p2, p1}, Logz;-><init>(Lwu;)V

    .line 47
    .line 48
    iget-object p0, p0, Lohv;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lpia;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p2}, Lpia;->s(Ljava/lang/Exception;)V

    .line 54
    return-void

    .line 55
    .line 56
    :cond_1
    iget-object p1, p0, Lohv;->d:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object p0, p0, Lohv;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lpia;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p0}, Lpia;->t(Ljava/lang/Object;)V

    .line 64
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lohv;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lbo;

    .line 5
    .line 6
    iget-object v0, v0, Lbo;->Q:Landroid/view/ViewGroup;

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcj;->e(Landroid/view/View;)Lbo;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Lohv;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lbo;

    .line 15
    .line 16
    iget-object v1, v1, Lbo;->F:Lbo;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lbo;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lohv;->c:Ljava/lang/Object;

    .line 27
    move-object v2, v1

    .line 28
    .line 29
    check-cast v2, Lbo;

    .line 30
    .line 31
    iget v3, v2, Lbo;->H:I

    .line 32
    .line 33
    sget v4, Ldzm;->a:I

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    new-instance v4, Ldzy;

    .line 39
    .line 40
    .line 41
    invoke-direct {v4, v2, v0, v3}, Ldzy;-><init>(Lbo;Lbo;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v4}, Ldzm;->d(Ldzw;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Ldzm;->b(Lbo;)Ldzl;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    iget-object v2, v0, Ldzl;->b:Ljava/util/Set;

    .line 51
    .line 52
    sget-object v3, Ldzk;->e:Ldzk;

    .line 53
    .line 54
    .line 55
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 56
    move-result v2

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1, v2}, Ldzm;->e(Ldzl;Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 70
    move-result v1

    .line 71
    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v4}, Ldzm;->c(Ldzl;Ldzw;)V

    .line 76
    .line 77
    :cond_0
    iget-object v0, p0, Lohv;->d:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v1, p0, Lohv;->c:Ljava/lang/Object;

    .line 80
    move-object v2, v1

    .line 81
    .line 82
    check-cast v2, Lbo;

    .line 83
    .line 84
    iget-object v2, v2, Lbo;->Q:Landroid/view/ViewGroup;

    .line 85
    const/4 v3, -0x1

    .line 86
    .line 87
    if-nez v2, :cond_1

    .line 88
    goto :goto_2

    .line 89
    .line 90
    :cond_1
    check-cast v0, Lfbt;

    .line 91
    .line 92
    iget-object v4, v0, Lfbt;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 98
    move-result v1

    .line 99
    .line 100
    add-int/lit8 v4, v1, -0x1

    .line 101
    .line 102
    :goto_0
    if-ltz v4, :cond_3

    .line 103
    .line 104
    iget-object v5, v0, Lfbt;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object v5

    .line 111
    .line 112
    check-cast v5, Lbo;

    .line 113
    .line 114
    iget-object v6, v5, Lbo;->Q:Landroid/view/ViewGroup;

    .line 115
    .line 116
    if-ne v6, v2, :cond_2

    .line 117
    .line 118
    iget-object v5, v5, Lbo;->R:Landroid/view/View;

    .line 119
    .line 120
    if-eqz v5, :cond_2

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 124
    move-result v0

    .line 125
    .line 126
    add-int/lit8 v3, v0, 0x1

    .line 127
    goto :goto_2

    .line 128
    .line 129
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 130
    goto :goto_0

    .line 131
    .line 132
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    iget-object v4, v0, Lfbt;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v4, Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 140
    move-result v4

    .line 141
    .line 142
    if-ge v1, v4, :cond_5

    .line 143
    .line 144
    iget-object v4, v0, Lfbt;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v4, Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    move-result-object v4

    .line 151
    .line 152
    check-cast v4, Lbo;

    .line 153
    .line 154
    iget-object v5, v4, Lbo;->Q:Landroid/view/ViewGroup;

    .line 155
    .line 156
    if-ne v5, v2, :cond_4

    .line 157
    .line 158
    iget-object v4, v4, Lbo;->R:Landroid/view/View;

    .line 159
    .line 160
    if-eqz v4, :cond_4

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 164
    move-result v3

    .line 165
    goto :goto_2

    .line 166
    :cond_4
    goto :goto_1

    .line 167
    .line 168
    :cond_5
    :goto_2
    iget-object p0, p0, Lohv;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Lbo;

    .line 171
    .line 172
    iget-object v0, p0, Lbo;->Q:Landroid/view/ViewGroup;

    .line 173
    .line 174
    iget-object p0, p0, Lbo;->R:Landroid/view/View;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 178
    return-void
.end method

.method final c()V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lohv;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lbo;

    .line 5
    .line 6
    iget-boolean v0, v0, Lbo;->w:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x3

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcj;->T(I)Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lohv;->c:Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    :cond_1
    iget-object v1, p0, Lohv;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lbo;

    .line 26
    .line 27
    iget-object v1, v1, Lbo;->i:Landroid/os/Bundle;

    .line 28
    const/4 v2, 0x0

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const-string v3, "savedInstanceState"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v1, v2

    .line 39
    .line 40
    :goto_0
    iget-object v3, p0, Lohv;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lbo;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Lbo;->i(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 46
    move-result-object v4

    .line 47
    .line 48
    iget-object v5, v3, Lbo;->Q:Landroid/view/ViewGroup;

    .line 49
    .line 50
    if-eqz v5, :cond_3

    .line 51
    move-object v2, v5

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_3
    iget v5, v3, Lbo;->H:I

    .line 56
    .line 57
    if-eqz v5, :cond_7

    .line 58
    const/4 v2, -0x1

    .line 59
    .line 60
    if-eq v5, v2, :cond_6

    .line 61
    .line 62
    iget-object v2, v3, Lbo;->C:Lcj;

    .line 63
    .line 64
    iget-object v2, v2, Lcj;->m:Lbt;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v5}, Lbt;->a(I)Landroid/view/View;

    .line 68
    move-result-object v2

    .line 69
    .line 70
    check-cast v2, Landroid/view/ViewGroup;

    .line 71
    .line 72
    if-nez v2, :cond_5

    .line 73
    .line 74
    iget-object v3, p0, Lohv;->c:Ljava/lang/Object;

    .line 75
    move-object v5, v3

    .line 76
    .line 77
    check-cast v5, Lbo;

    .line 78
    .line 79
    iget-boolean v6, v5, Lbo;->z:Z

    .line 80
    .line 81
    if-nez v6, :cond_7

    .line 82
    .line 83
    iget-boolean v5, v5, Lbo;->y:Z

    .line 84
    .line 85
    if-eqz v5, :cond_4

    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_4
    :try_start_0
    check-cast v3, Lbo;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Lbo;->getResources()Landroid/content/res/Resources;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    iget-object v1, p0, Lohv;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lbo;

    .line 98
    .line 99
    iget v1, v1, Lbo;->H:I

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 103
    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    goto :goto_1

    .line 105
    .line 106
    :catch_0
    const-string v0, "unknown"

    .line 107
    .line 108
    :goto_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 109
    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v3, "No view found for id 0x"

    .line 113
    .line 114
    .line 115
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    iget-object v3, p0, Lohv;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, Lbo;

    .line 120
    .line 121
    iget v3, v3, Lbo;->H:I

    .line 122
    .line 123
    .line 124
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 125
    move-result-object v3

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v3, " ("

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v0, ") for fragment "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    iget-object p0, p0, Lohv;->c:Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    move-result-object p0

    .line 151
    .line 152
    .line 153
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 154
    throw v1

    .line 155
    .line 156
    :cond_5
    instance-of v3, v2, Lbu;

    .line 157
    .line 158
    if-nez v3, :cond_7

    .line 159
    .line 160
    iget-object v3, p0, Lohv;->c:Ljava/lang/Object;

    .line 161
    .line 162
    sget v5, Ldzm;->a:I

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    new-instance v5, Ldzx;

    .line 168
    move-object v6, v3

    .line 169
    .line 170
    check-cast v6, Lbo;

    .line 171
    .line 172
    .line 173
    invoke-direct {v5, v6, v2}, Ldzx;-><init>(Lbo;Landroid/view/ViewGroup;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v5}, Ldzm;->d(Ldzw;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v6}, Ldzm;->b(Lbo;)Ldzl;

    .line 180
    move-result-object v6

    .line 181
    .line 182
    iget-object v7, v6, Ldzl;->b:Ljava/util/Set;

    .line 183
    .line 184
    sget-object v8, Ldzk;->i:Ldzk;

    .line 185
    .line 186
    .line 187
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 188
    move-result v7

    .line 189
    .line 190
    if-eqz v7, :cond_7

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    move-result-object v3

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    move-result-object v7

    .line 199
    .line 200
    .line 201
    invoke-static {v6, v3, v7}, Ldzm;->e(Ldzl;Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 202
    move-result v3

    .line 203
    .line 204
    if-eqz v3, :cond_7

    .line 205
    .line 206
    .line 207
    invoke-static {v6, v5}, Ldzm;->c(Ldzl;Ldzw;)V

    .line 208
    goto :goto_2

    .line 209
    .line 210
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 211
    .line 212
    new-instance v1, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v2, "Cannot create fragment "

    .line 215
    .line 216
    .line 217
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    iget-object p0, p0, Lohv;->c:Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string p0, " for a container view with no id"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    move-result-object p0

    .line 232
    .line 233
    .line 234
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 235
    throw v0

    .line 236
    .line 237
    :cond_7
    :goto_2
    iget-object v3, p0, Lohv;->c:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v3, Lbo;

    .line 240
    .line 241
    iput-object v2, v3, Lbo;->Q:Landroid/view/ViewGroup;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v4, v2, v1}, Lbo;->ed(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 245
    .line 246
    iget-object v3, p0, Lohv;->c:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v3, Lbo;

    .line 249
    .line 250
    iget-object v3, v3, Lbo;->R:Landroid/view/View;

    .line 251
    const/4 v4, 0x2

    .line 252
    .line 253
    if-eqz v3, :cond_d

    .line 254
    .line 255
    .line 256
    invoke-static {v0}, Lcj;->T(I)Z

    .line 257
    move-result v0

    .line 258
    .line 259
    if-eqz v0, :cond_8

    .line 260
    .line 261
    iget-object v0, p0, Lohv;->c:Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 265
    .line 266
    :cond_8
    iget-object v0, p0, Lohv;->c:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lbo;

    .line 269
    .line 270
    iget-object v0, v0, Lbo;->R:Landroid/view/View;

    .line 271
    const/4 v3, 0x0

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v3}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 275
    .line 276
    iget-object v0, p0, Lohv;->c:Ljava/lang/Object;

    .line 277
    move-object v5, v0

    .line 278
    .line 279
    check-cast v5, Lbo;

    .line 280
    .line 281
    iget-object v5, v5, Lbo;->R:Landroid/view/View;

    .line 282
    .line 283
    .line 284
    const v6, 0x7f0b01e4

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v6, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 288
    .line 289
    if-eqz v2, :cond_9

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Lohv;->b()V

    .line 293
    .line 294
    :cond_9
    iget-object v0, p0, Lohv;->c:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lbo;

    .line 297
    .line 298
    iget-boolean v2, v0, Lbo;->J:Z

    .line 299
    .line 300
    if-eqz v2, :cond_a

    .line 301
    .line 302
    iget-object v0, v0, Lbo;->R:Landroid/view/View;

    .line 303
    .line 304
    const/16 v2, 0x8

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 308
    .line 309
    :cond_a
    iget-object v0, p0, Lohv;->c:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Lbo;

    .line 312
    .line 313
    iget-object v0, v0, Lbo;->R:Landroid/view/View;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 317
    move-result v0

    .line 318
    .line 319
    if-eqz v0, :cond_b

    .line 320
    .line 321
    iget-object v0, p0, Lohv;->c:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Lbo;

    .line 324
    .line 325
    iget-object v0, v0, Lbo;->R:Landroid/view/View;

    .line 326
    .line 327
    .line 328
    invoke-static {v0}, Ldvu;->l(Landroid/view/View;)V

    .line 329
    goto :goto_3

    .line 330
    .line 331
    :cond_b
    iget-object v0, p0, Lohv;->c:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Lbo;

    .line 334
    .line 335
    iget-object v0, v0, Lbo;->R:Landroid/view/View;

    .line 336
    .line 337
    new-instance v2, Lfp;

    .line 338
    const/4 v5, 0x1

    .line 339
    .line 340
    .line 341
    invoke-direct {v2, v0, v5}, Lfp;-><init>(Ljava/lang/Object;I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 345
    .line 346
    :goto_3
    iget-object v0, p0, Lohv;->c:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Lbo;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Lbo;->n()V

    .line 352
    .line 353
    iget-object v0, p0, Lohv;->b:Ljava/lang/Object;

    .line 354
    .line 355
    iget-object v2, p0, Lohv;->c:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v2, Lbo;

    .line 358
    .line 359
    iget-object v5, v2, Lbo;->R:Landroid/view/View;

    .line 360
    .line 361
    check-cast v0, Leur;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v2, v5, v1, v3}, Leur;->z(Lbo;Landroid/view/View;Landroid/os/Bundle;Z)V

    .line 365
    .line 366
    iget-object v0, p0, Lohv;->c:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Lbo;

    .line 369
    .line 370
    iget-object v0, v0, Lbo;->R:Landroid/view/View;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 374
    move-result v0

    .line 375
    .line 376
    iget-object v1, p0, Lohv;->c:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v1, Lbo;

    .line 379
    .line 380
    iget-object v1, v1, Lbo;->R:Landroid/view/View;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 384
    move-result v1

    .line 385
    .line 386
    iget-object v2, p0, Lohv;->c:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v2, Lbo;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2}, Lbo;->h()Lbk;

    .line 392
    move-result-object v2

    .line 393
    .line 394
    iput v1, v2, Lbk;->q:F

    .line 395
    .line 396
    iget-object v1, p0, Lohv;->c:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v1, Lbo;

    .line 399
    .line 400
    iget-object v2, v1, Lbo;->Q:Landroid/view/ViewGroup;

    .line 401
    .line 402
    if-eqz v2, :cond_d

    .line 403
    .line 404
    if-nez v0, :cond_d

    .line 405
    .line 406
    iget-object v0, v1, Lbo;->R:Landroid/view/View;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 410
    move-result-object v0

    .line 411
    .line 412
    if-eqz v0, :cond_c

    .line 413
    .line 414
    iget-object v1, p0, Lohv;->c:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v1, Lbo;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v0}, Lbo;->q(Landroid/view/View;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v4}, Lcj;->T(I)Z

    .line 423
    move-result v1

    .line 424
    .line 425
    if-eqz v1, :cond_c

    .line 426
    .line 427
    .line 428
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 429
    .line 430
    iget-object v0, p0, Lohv;->c:Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 434
    .line 435
    :cond_c
    iget-object v0, p0, Lohv;->c:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Lbo;

    .line 438
    .line 439
    iget-object v0, v0, Lbo;->R:Landroid/view/View;

    .line 440
    const/4 v1, 0x0

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 444
    .line 445
    :cond_d
    iget-object p0, p0, Lohv;->c:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast p0, Lbo;

    .line 448
    .line 449
    iput v4, p0, Lbo;->h:I

    .line 450
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lohv;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lbo;

    .line 5
    .line 6
    iget-boolean v1, v0, Lbo;->w:Z

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    iget-boolean v1, v0, Lbo;->x:Z

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    iget-boolean v0, v0, Lbo;->A:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    const/4 v0, 0x3

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcj;->T(I)Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lohv;->c:Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lohv;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lbo;

    .line 33
    .line 34
    iget-object v0, v0, Lbo;->i:Landroid/os/Bundle;

    .line 35
    const/4 v1, 0x0

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string v2, "savedInstanceState"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v0, v1

    .line 46
    .line 47
    :goto_0
    iget-object v2, p0, Lohv;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lbo;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Lbo;->i(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 53
    move-result-object v3

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3, v1, v0}, Lbo;->ed(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 57
    .line 58
    iget-object v1, p0, Lohv;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lbo;

    .line 61
    .line 62
    iget-object v1, v1, Lbo;->R:Landroid/view/View;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    const/4 v2, 0x0

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 69
    .line 70
    iget-object v1, p0, Lohv;->c:Ljava/lang/Object;

    .line 71
    move-object v3, v1

    .line 72
    .line 73
    check-cast v3, Lbo;

    .line 74
    .line 75
    iget-object v3, v3, Lbo;->R:Landroid/view/View;

    .line 76
    .line 77
    .line 78
    const v4, 0x7f0b01e4

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 82
    .line 83
    iget-object v1, p0, Lohv;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lbo;

    .line 86
    .line 87
    iget-boolean v3, v1, Lbo;->J:Z

    .line 88
    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    iget-object v1, v1, Lbo;->R:Landroid/view/View;

    .line 92
    .line 93
    const/16 v3, 0x8

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    :cond_2
    iget-object v1, p0, Lohv;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lbo;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lbo;->n()V

    .line 104
    .line 105
    iget-object v1, p0, Lohv;->b:Ljava/lang/Object;

    .line 106
    .line 107
    iget-object v3, p0, Lohv;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Lbo;

    .line 110
    .line 111
    iget-object v4, v3, Lbo;->R:Landroid/view/View;

    .line 112
    .line 113
    check-cast v1, Leur;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v3, v4, v0, v2}, Leur;->z(Lbo;Landroid/view/View;Landroid/os/Bundle;Z)V

    .line 117
    .line 118
    iget-object p0, p0, Lohv;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lbo;

    .line 121
    const/4 v0, 0x2

    .line 122
    .line 123
    iput v0, p0, Lbo;->h:I

    .line 124
    :cond_3
    return-void
.end method

.method public final e()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lohv;->e:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcj;->T(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lohv;->c:Ljava/lang/Object;

    .line 2
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v0, p0, Lohv;->e:Z

    move v3, v2

    :goto_0
    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lbo;

    .line 3
    iget-object v5, v5, Lbo;->C:Lcj;

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, -0x1

    const/4 v10, 0x3

    if-nez v5, :cond_2

    check-cast v4, Lbo;

    .line 4
    iget v4, v4, Lbo;->h:I

    goto/16 :goto_8

    .line 5
    :cond_2
    iget v5, p0, Lohv;->a:I

    check-cast v4, Lbo;

    .line 6
    iget-object v4, v4, Lbo;->aa:Leaq;

    invoke-virtual {v4}, Leaq;->ordinal()I

    move-result v4

    if-eq v4, v0, :cond_5

    if-eq v4, v1, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v8, :cond_6

    .line 7
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_1

    .line 8
    :cond_3
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_1

    .line 9
    :cond_4
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_1

    .line 10
    :cond_5
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 11
    :cond_6
    :goto_1
    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Lbo;

    .line 12
    iget-boolean v11, v11, Lbo;->w:Z

    if-eqz v11, :cond_9

    move-object v11, v4

    check-cast v11, Lbo;

    .line 13
    iget-boolean v11, v11, Lbo;->x:Z

    if-eqz v11, :cond_7

    iget v4, p0, Lohv;->a:I

    .line 14
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    check-cast v4, Lbo;

    .line 15
    iget-object v4, v4, Lbo;->R:Landroid/view/View;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-nez v4, :cond_9

    .line 16
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_2

    .line 17
    :cond_7
    iget v11, p0, Lohv;->a:I

    if-ge v11, v8, :cond_8

    check-cast v4, Lbo;

    .line 18
    iget v4, v4, Lbo;->h:I

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_2

    .line 19
    :cond_8
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 20
    :cond_9
    :goto_2
    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Lbo;

    .line 21
    iget-boolean v11, v11, Lbo;->y:Z

    if-eqz v11, :cond_a

    check-cast v4, Lbo;

    .line 22
    iget-object v4, v4, Lbo;->Q:Landroid/view/ViewGroup;

    if-nez v4, :cond_a

    .line 23
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_a
    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    check-cast v4, Lbo;

    .line 24
    iget-boolean v4, v4, Lbo;->s:Z

    if-nez v4, :cond_b

    .line 25
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_b
    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Lbo;

    .line 26
    iget-object v11, v11, Lbo;->Q:Landroid/view/ViewGroup;

    if-eqz v11, :cond_f

    check-cast v4, Lbo;

    .line 27
    invoke-virtual {v4}, Lbo;->getParentFragmentManager()Lcj;

    move-result-object v4

    .line 28
    invoke-static {v11, v4}, Ldf;->c(Landroid/view/ViewGroup;Lcj;)Ldf;

    move-result-object v4

    iget-object v11, p0, Lohv;->c:Ljava/lang/Object;

    .line 29
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v11

    check-cast v12, Lbo;

    .line 30
    invoke-virtual {v4, v12}, Ldf;->a(Lbo;)Lde;

    move-result-object v12

    if-eqz v12, :cond_c

    iget v12, v12, Lde;->i:I

    goto :goto_3

    :cond_c
    move v12, v2

    :goto_3
    check-cast v11, Lbo;

    .line 31
    invoke-virtual {v4, v11}, Ldf;->b(Lbo;)Lde;

    move-result-object v4

    if-eqz v4, :cond_d

    iget v4, v4, Lde;->i:I

    goto :goto_4

    :cond_d
    move v4, v2

    :goto_4
    if-eqz v12, :cond_e

    add-int/lit8 v11, v12, -0x1

    if-eqz v11, :cond_e

    goto :goto_5

    :cond_e
    move v12, v4

    goto :goto_5

    :cond_f
    move v12, v2

    :goto_5
    if-ne v12, v1, :cond_10

    .line 32
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_6

    :cond_10
    if-ne v12, v10, :cond_11

    .line 33
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_6

    :cond_11
    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Lbo;

    .line 34
    iget-boolean v11, v11, Lbo;->t:Z

    if-eqz v11, :cond_13

    check-cast v4, Lbo;

    .line 35
    invoke-virtual {v4}, Lbo;->v()Z

    move-result v4

    if-eqz v4, :cond_12

    .line 36
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_6

    .line 37
    :cond_12
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 38
    :cond_13
    :goto_6
    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Lbo;

    .line 39
    iget-boolean v11, v11, Lbo;->S:Z

    if-eqz v11, :cond_14

    check-cast v4, Lbo;

    iget v4, v4, Lbo;->h:I

    if-ge v4, v7, :cond_14

    .line 40
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_14
    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    check-cast v4, Lbo;

    .line 41
    iget-boolean v4, v4, Lbo;->u:Z

    if-eqz v4, :cond_15

    .line 42
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_7

    :cond_15
    move v4, v5

    :goto_7
    invoke-static {v1}, Lcj;->T(I)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 43
    iget-object v5, p0, Lohv;->c:Ljava/lang/Object;

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    :cond_16
    :goto_8
    iget-object v5, p0, Lohv;->c:Ljava/lang/Object;

    move-object v11, v5

    check-cast v11, Lbo;

    .line 45
    iget v11, v11, Lbo;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v4, v11, :cond_5a

    const-string v3, "Fragment "

    const/4 v12, 0x0

    if-le v4, v11, :cond_37

    add-int/lit8 v11, v11, 0x1

    const-string v4, "savedInstanceState"

    packed-switch v11, :pswitch_data_0

    goto/16 :goto_12

    .line 46
    :pswitch_0
    :try_start_1
    invoke-static {v10}, Lcj;->T(I)Z

    move-result v4

    if-eqz v4, :cond_17

    .line 47
    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_17
    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lbo;

    iget-object v5, v5, Lbo;->U:Lbk;

    if-nez v5, :cond_18

    move-object v5, v12

    goto :goto_9

    .line 48
    :cond_18
    iget-object v5, v5, Lbk;->r:Landroid/view/View;

    :goto_9
    if-eqz v5, :cond_1b

    .line 49
    check-cast v4, Lbo;

    .line 50
    iget-object v4, v4, Lbo;->R:Landroid/view/View;

    if-ne v5, v4, :cond_19

    goto :goto_b

    .line 51
    :cond_19
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_a
    if-eqz v4, :cond_1b

    iget-object v6, p0, Lohv;->c:Ljava/lang/Object;

    check-cast v6, Lbo;

    .line 52
    iget-object v6, v6, Lbo;->R:Landroid/view/View;

    if-eq v4, v6, :cond_1a

    .line 53
    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    goto :goto_a

    .line 54
    :cond_1a
    :goto_b
    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    invoke-static {v1}, Lcj;->T(I)Z

    move-result v4

    if-eqz v4, :cond_1b

    .line 55
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    check-cast v4, Lbo;

    iget-object v4, v4, Lbo;->R:Landroid/view/View;

    .line 57
    invoke-virtual {v4}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1b
    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    check-cast v4, Lbo;

    .line 58
    invoke-virtual {v4, v12}, Lbo;->q(Landroid/view/View;)V

    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lbo;

    iget-object v5, v5, Lbo;->E:Lcj;

    .line 59
    invoke-virtual {v5}, Lcj;->I()V

    move-object v5, v4

    check-cast v5, Lbo;

    iget-object v5, v5, Lbo;->E:Lcj;

    .line 60
    invoke-virtual {v5, v0}, Lcj;->ad(Z)V

    move-object v5, v4

    check-cast v5, Lbo;

    const/4 v6, 0x7

    iput v6, v5, Lbo;->h:I

    move-object v5, v4

    check-cast v5, Lbo;

    iput-boolean v2, v5, Lbo;->P:Z

    move-object v5, v4

    check-cast v5, Lbo;

    .line 61
    invoke-virtual {v5}, Lbo;->onResume()V

    move-object v5, v4

    check-cast v5, Lbo;

    iget-boolean v5, v5, Lbo;->P:Z

    if-eqz v5, :cond_1d

    .line 62
    move-object v3, v4

    check-cast v3, Lbo;

    iget-object v3, v3, Lbo;->ag:Lear;

    sget-object v5, Leap;->ON_RESUME:Leap;

    .line 63
    invoke-virtual {v3, v5}, Lear;->b(Leap;)V

    move-object v3, v4

    check-cast v3, Lbo;

    iget-object v3, v3, Lbo;->R:Landroid/view/View;

    if-eqz v3, :cond_1c

    move-object v3, v4

    check-cast v3, Lbo;

    iget-object v3, v3, Lbo;->ab:Lcy;

    sget-object v5, Leap;->ON_RESUME:Leap;

    .line 64
    invoke-virtual {v3, v5}, Lcy;->a(Leap;)V

    :cond_1c
    check-cast v4, Lbo;

    iget-object v3, v4, Lbo;->E:Lcj;

    .line 65
    invoke-virtual {v3}, Lcj;->x()V

    iget-object v3, p0, Lohv;->b:Ljava/lang/Object;

    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    check-cast v4, Lbo;

    check-cast v3, Leur;

    .line 66
    invoke-virtual {v3, v4, v2}, Leur;->v(Lbo;Z)V

    iget-object v3, p0, Lohv;->d:Ljava/lang/Object;

    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    check-cast v4, Lbo;

    .line 67
    iget-object v4, v4, Lbo;->m:Ljava/lang/String;

    check-cast v3, Lfbt;

    invoke-virtual {v3, v4, v12}, Lfbt;->a(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    iget-object v3, p0, Lohv;->c:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lbo;

    .line 68
    iput-object v12, v4, Lbo;->i:Landroid/os/Bundle;

    move-object v4, v3

    check-cast v4, Lbo;

    .line 69
    iput-object v12, v4, Lbo;->j:Landroid/util/SparseArray;

    check-cast v3, Lbo;

    .line 70
    iput-object v12, v3, Lbo;->k:Landroid/os/Bundle;

    goto/16 :goto_12

    .line 71
    :cond_1d
    new-instance v0, Ldg;

    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/DUXCMeKYOse;->rRXARPvKGkCwdQ:Ljava/lang/String;

    .line 72
    invoke-static {v4, v3, v1}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 73
    invoke-direct {v0, v1}, Ldg;-><init>(Ljava/lang/String;)V

    throw v0

    .line 74
    :pswitch_1
    check-cast v5, Lbo;

    .line 75
    iput v6, v5, Lbo;->h:I

    goto/16 :goto_12

    .line 76
    :pswitch_2
    invoke-static {v10}, Lcj;->T(I)Z

    move-result v4

    if-eqz v4, :cond_1e

    .line 77
    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1e
    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lbo;

    iget-object v5, v5, Lbo;->E:Lcj;

    .line 78
    invoke-virtual {v5}, Lcj;->I()V

    move-object v5, v4

    check-cast v5, Lbo;

    iget-object v5, v5, Lbo;->E:Lcj;

    .line 79
    invoke-virtual {v5, v0}, Lcj;->ad(Z)V

    move-object v5, v4

    check-cast v5, Lbo;

    iput v7, v5, Lbo;->h:I

    move-object v5, v4

    check-cast v5, Lbo;

    iput-boolean v2, v5, Lbo;->P:Z

    move-object v5, v4

    check-cast v5, Lbo;

    .line 80
    invoke-virtual {v5}, Lbo;->onStart()V

    move-object v5, v4

    check-cast v5, Lbo;

    iget-boolean v5, v5, Lbo;->P:Z

    if-eqz v5, :cond_20

    .line 81
    move-object v3, v4

    check-cast v3, Lbo;

    iget-object v3, v3, Lbo;->ag:Lear;

    sget-object v5, Leap;->ON_START:Leap;

    .line 82
    invoke-virtual {v3, v5}, Lear;->b(Leap;)V

    move-object v3, v4

    check-cast v3, Lbo;

    iget-object v3, v3, Lbo;->R:Landroid/view/View;

    if-eqz v3, :cond_1f

    move-object v3, v4

    check-cast v3, Lbo;

    iget-object v3, v3, Lbo;->ab:Lcy;

    sget-object v5, Leap;->ON_START:Leap;

    .line 83
    invoke-virtual {v3, v5}, Lcy;->a(Leap;)V

    :cond_1f
    check-cast v4, Lbo;

    iget-object v3, v4, Lbo;->E:Lcj;

    .line 84
    invoke-virtual {v3}, Lcj;->y()V

    iget-object v3, p0, Lohv;->b:Ljava/lang/Object;

    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    check-cast v4, Lbo;

    check-cast v3, Leur;

    .line 85
    invoke-virtual {v3, v4, v2}, Leur;->x(Lbo;Z)V

    goto/16 :goto_12

    .line 86
    :cond_20
    new-instance v0, Ldg;

    const-string v1, " did not call through to super.onStart()"

    .line 87
    invoke-static {v4, v3, v1}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 88
    invoke-direct {v0, v1}, Ldg;-><init>(Ljava/lang/String;)V

    throw v0

    .line 89
    :pswitch_3
    move-object v3, v5

    check-cast v3, Lbo;

    .line 90
    iget-object v3, v3, Lbo;->R:Landroid/view/View;

    if-eqz v3, :cond_22

    move-object v3, v5

    check-cast v3, Lbo;

    iget-object v3, v3, Lbo;->Q:Landroid/view/ViewGroup;

    if-eqz v3, :cond_22

    check-cast v5, Lbo;

    .line 91
    invoke-virtual {v5}, Lbo;->getParentFragmentManager()Lcj;

    move-result-object v4

    .line 92
    invoke-static {v3, v4}, Ldf;->c(Landroid/view/ViewGroup;Lcj;)Ldf;

    move-result-object v3

    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    check-cast v4, Lbo;

    .line 93
    iget-object v4, v4, Lbo;->R:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    .line 94
    invoke-static {v4}, La;->ag(I)I

    move-result v4

    invoke-static {v1}, Lcj;->T(I)Z

    move-result v5

    if-eqz v5, :cond_21

    .line 95
    iget-object v5, p0, Lohv;->c:Ljava/lang/Object;

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    :cond_21
    invoke-virtual {v3, v4, v1, p0}, Ldf;->j(IILohv;)V

    :cond_22
    iget-object v3, p0, Lohv;->c:Ljava/lang/Object;

    check-cast v3, Lbo;

    .line 97
    iput v8, v3, Lbo;->h:I

    goto/16 :goto_12

    .line 98
    :pswitch_4
    invoke-static {v10}, Lcj;->T(I)Z

    move-result v5

    if-eqz v5, :cond_23

    .line 99
    iget-object v5, p0, Lohv;->c:Ljava/lang/Object;

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_23
    iget-object v5, p0, Lohv;->c:Ljava/lang/Object;

    check-cast v5, Lbo;

    .line 100
    iget-object v5, v5, Lbo;->i:Landroid/os/Bundle;

    if-eqz v5, :cond_24

    .line 101
    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    goto :goto_c

    :cond_24
    move-object v5, v12

    :goto_c
    iget-object v6, p0, Lohv;->c:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, Lbo;

    iget-object v7, v7, Lbo;->E:Lcj;

    .line 102
    invoke-virtual {v7}, Lcj;->I()V

    move-object v7, v6

    check-cast v7, Lbo;

    iput v10, v7, Lbo;->h:I

    move-object v7, v6

    check-cast v7, Lbo;

    iput-boolean v2, v7, Lbo;->P:Z

    move-object v7, v6

    check-cast v7, Lbo;

    iput-boolean v0, v7, Lbo;->P:Z

    invoke-static {v10}, Lcj;->T(I)Z

    move-result v7

    if-eqz v7, :cond_25

    .line 103
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_25
    move-object v7, v6

    check-cast v7, Lbo;

    iget-object v7, v7, Lbo;->R:Landroid/view/View;

    if-eqz v7, :cond_29

    move-object v7, v6

    check-cast v7, Lbo;

    iget-object v7, v7, Lbo;->i:Landroid/os/Bundle;

    if-eqz v7, :cond_26

    .line 104
    invoke-virtual {v7, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_d

    :cond_26
    move-object v4, v12

    :goto_d
    move-object v7, v6

    check-cast v7, Lbo;

    iget-object v7, v7, Lbo;->j:Landroid/util/SparseArray;

    if-eqz v7, :cond_27

    move-object v8, v6

    check-cast v8, Lbo;

    iget-object v8, v8, Lbo;->R:Landroid/view/View;

    .line 105
    invoke-virtual {v8, v7}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    move-object v7, v6

    check-cast v7, Lbo;

    iput-object v12, v7, Lbo;->j:Landroid/util/SparseArray;

    :cond_27
    move-object v7, v6

    check-cast v7, Lbo;

    iput-boolean v2, v7, Lbo;->P:Z

    move-object v7, v6

    check-cast v7, Lbo;

    .line 106
    invoke-virtual {v7, v4}, Lbo;->onViewStateRestored(Landroid/os/Bundle;)V

    move-object v4, v6

    check-cast v4, Lbo;

    iget-boolean v4, v4, Lbo;->P:Z

    if-eqz v4, :cond_28

    .line 107
    move-object v3, v6

    check-cast v3, Lbo;

    iget-object v3, v3, Lbo;->R:Landroid/view/View;

    if-eqz v3, :cond_29

    move-object v3, v6

    check-cast v3, Lbo;

    iget-object v3, v3, Lbo;->ab:Lcy;

    sget-object v4, Leap;->ON_CREATE:Leap;

    .line 108
    invoke-virtual {v3, v4}, Lcy;->a(Leap;)V

    goto :goto_e

    .line 109
    :cond_28
    new-instance v0, Ldg;

    const-string v1, " did not call through to super.onViewStateRestored()"

    .line 110
    invoke-static {v6, v3, v1}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 111
    invoke-direct {v0, v1}, Ldg;-><init>(Ljava/lang/String;)V

    throw v0

    .line 112
    :cond_29
    :goto_e
    move-object v3, v6

    check-cast v3, Lbo;

    iput-object v12, v3, Lbo;->i:Landroid/os/Bundle;

    check-cast v6, Lbo;

    iget-object v3, v6, Lbo;->E:Lcj;

    .line 113
    invoke-virtual {v3}, Lcj;->m()V

    iget-object v3, p0, Lohv;->b:Ljava/lang/Object;

    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    check-cast v4, Lbo;

    check-cast v3, Leur;

    .line 114
    invoke-virtual {v3, v4, v5, v2}, Leur;->n(Lbo;Landroid/os/Bundle;Z)V

    goto/16 :goto_12

    .line 115
    :pswitch_5
    invoke-virtual {p0}, Lohv;->d()V

    .line 116
    invoke-virtual {p0}, Lohv;->c()V

    goto/16 :goto_12

    .line 117
    :pswitch_6
    invoke-static {v10}, Lcj;->T(I)Z

    move-result v5

    if-eqz v5, :cond_2a

    .line 118
    iget-object v5, p0, Lohv;->c:Ljava/lang/Object;

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2a
    iget-object v5, p0, Lohv;->c:Ljava/lang/Object;

    check-cast v5, Lbo;

    .line 119
    iget-object v5, v5, Lbo;->i:Landroid/os/Bundle;

    if-eqz v5, :cond_2b

    .line 120
    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    :cond_2b
    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lbo;

    .line 121
    iget-boolean v5, v5, Lbo;->Z:Z

    if-nez v5, :cond_2d

    iget-object v5, p0, Lohv;->b:Ljava/lang/Object;

    check-cast v5, Leur;

    check-cast v4, Lbo;

    .line 122
    invoke-virtual {v5, v4, v12, v2}, Leur;->u(Lbo;Landroid/os/Bundle;Z)V

    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lbo;

    iget-object v5, v5, Lbo;->E:Lcj;

    .line 123
    invoke-virtual {v5}, Lcj;->I()V

    move-object v5, v4

    check-cast v5, Lbo;

    iput v0, v5, Lbo;->h:I

    move-object v5, v4

    check-cast v5, Lbo;

    iput-boolean v2, v5, Lbo;->P:Z

    move-object v5, v4

    check-cast v5, Lbo;

    iget-object v5, v5, Lbo;->ag:Lear;

    new-instance v6, Lbh;

    move-object v7, v4

    check-cast v7, Lbo;

    invoke-direct {v6, v7}, Lbh;-><init>(Lbo;)V

    .line 124
    invoke-virtual {v5, v6}, Lear;->a(Leav;)V

    move-object v5, v4

    check-cast v5, Lbo;

    .line 125
    invoke-virtual {v5, v12}, Lbo;->onCreate(Landroid/os/Bundle;)V

    move-object v5, v4

    check-cast v5, Lbo;

    iput-boolean v0, v5, Lbo;->Z:Z

    move-object v5, v4

    check-cast v5, Lbo;

    iget-boolean v5, v5, Lbo;->P:Z

    if-eqz v5, :cond_2c

    .line 126
    check-cast v4, Lbo;

    iget-object v3, v4, Lbo;->ag:Lear;

    sget-object v4, Leap;->ON_CREATE:Leap;

    .line 127
    invoke-virtual {v3, v4}, Lear;->b(Leap;)V

    iget-object v3, p0, Lohv;->b:Ljava/lang/Object;

    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    check-cast v4, Lbo;

    check-cast v3, Leur;

    .line 128
    invoke-virtual {v3, v4, v12, v2}, Leur;->p(Lbo;Landroid/os/Bundle;Z)V

    goto/16 :goto_12

    .line 129
    :cond_2c
    new-instance v0, Ldg;

    const-string v1, " did not call through to super.onCreate()"

    .line 130
    invoke-static {v4, v3, v1}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 131
    invoke-direct {v0, v1}, Ldg;-><init>(Ljava/lang/String;)V

    throw v0

    .line 132
    :cond_2d
    move-object v3, v4

    check-cast v3, Lbo;

    .line 133
    iput v0, v3, Lbo;->h:I

    check-cast v4, Lbo;

    .line 134
    invoke-virtual {v4}, Lbo;->o()V

    goto/16 :goto_12

    .line 135
    :pswitch_7
    invoke-static {v10}, Lcj;->T(I)Z

    move-result v4

    if-eqz v4, :cond_2e

    .line 136
    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2e
    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lbo;

    .line 137
    iget-object v5, v5, Lbo;->o:Lbo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, " that does not belong to this FragmentManager!"

    const-string v7, " declared target fragment "

    if-eqz v5, :cond_30

    :try_start_2
    iget-object v4, p0, Lohv;->d:Ljava/lang/Object;

    iget-object v5, v5, Lbo;->m:Ljava/lang/String;

    check-cast v4, Lfbt;

    .line 138
    invoke-virtual {v4, v5}, Lfbt;->k(Ljava/lang/String;)Lohv;

    move-result-object v4

    if-eqz v4, :cond_2f

    .line 139
    iget-object v5, p0, Lohv;->c:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Lbo;

    .line 140
    iget-object v6, v6, Lbo;->o:Lbo;

    iget-object v6, v6, Lbo;->m:Ljava/lang/String;

    move-object v7, v5

    check-cast v7, Lbo;

    iput-object v6, v7, Lbo;->p:Ljava/lang/String;

    check-cast v5, Lbo;

    .line 141
    iput-object v12, v5, Lbo;->o:Lbo;

    move-object v12, v4

    goto :goto_f

    .line 142
    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lohv;->c:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lohv;->c:Ljava/lang/Object;

    check-cast v3, Lbo;

    iget-object v3, v3, Lbo;->o:Lbo;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 144
    :cond_30
    check-cast v4, Lbo;

    .line 145
    iget-object v4, v4, Lbo;->p:Ljava/lang/String;

    if-eqz v4, :cond_32

    iget-object v5, p0, Lohv;->d:Ljava/lang/Object;

    check-cast v5, Lfbt;

    .line 146
    invoke-virtual {v5, v4}, Lfbt;->k(Ljava/lang/String;)Lohv;

    move-result-object v12

    if-eqz v12, :cond_31

    goto :goto_f

    .line 147
    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    .line 148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lohv;->c:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lohv;->c:Ljava/lang/Object;

    check-cast v3, Lbo;

    iget-object v3, v3, Lbo;->p:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    :goto_f
    if-eqz v12, :cond_33

    .line 149
    invoke-virtual {v12}, Lohv;->e()V

    :cond_33
    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lbo;

    .line 150
    iget-object v5, v5, Lbo;->C:Lcj;

    iget-object v6, v5, Lcj;->l:Lbw;

    move-object v7, v4

    check-cast v7, Lbo;

    iput-object v6, v7, Lbo;->D:Lbw;

    iget-object v5, v5, Lcj;->n:Lbo;

    move-object v6, v4

    check-cast v6, Lbo;

    .line 151
    iput-object v5, v6, Lbo;->F:Lbo;

    iget-object v5, p0, Lohv;->b:Ljava/lang/Object;

    check-cast v5, Leur;

    check-cast v4, Lbo;

    .line 152
    invoke-virtual {v5, v4, v2}, Leur;->t(Lbo;Z)V

    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lbo;

    iget-object v5, v5, Lbo;->af:Ljava/util/ArrayList;

    .line 153
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    move v7, v2

    :goto_10
    if-ge v7, v6, :cond_34

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 154
    check-cast v8, Lbm;

    .line 155
    invoke-virtual {v8}, Lbm;->a()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_34
    move-object v5, v4

    check-cast v5, Lbo;

    iget-object v5, v5, Lbo;->af:Ljava/util/ArrayList;

    .line 156
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    move-object v5, v4

    check-cast v5, Lbo;

    iget-object v5, v5, Lbo;->E:Lcj;

    move-object v6, v4

    check-cast v6, Lbo;

    iget-object v6, v6, Lbo;->D:Lbw;

    move-object v7, v4

    check-cast v7, Lbo;

    .line 157
    invoke-virtual {v7}, Lbo;->ec()Lbt;

    move-result-object v7

    move-object v8, v4

    check-cast v8, Lbo;

    .line 158
    invoke-virtual {v5, v6, v7, v8}, Lcj;->j(Lbw;Lbt;Lbo;)V

    move-object v5, v4

    check-cast v5, Lbo;

    iput v2, v5, Lbo;->h:I

    move-object v5, v4

    check-cast v5, Lbo;

    iput-boolean v2, v5, Lbo;->P:Z

    move-object v5, v4

    check-cast v5, Lbo;

    iget-object v5, v5, Lbo;->D:Lbw;

    iget-object v5, v5, Lbw;->c:Landroid/content/Context;

    move-object v6, v4

    check-cast v6, Lbo;

    .line 159
    invoke-virtual {v6, v5}, Lbo;->onAttach(Landroid/content/Context;)V

    move-object v5, v4

    check-cast v5, Lbo;

    iget-boolean v5, v5, Lbo;->P:Z

    if-eqz v5, :cond_36

    .line 160
    move-object v3, v4

    check-cast v3, Lbo;

    iget-object v3, v3, Lbo;->C:Lcj;

    iget-object v3, v3, Lcj;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 161
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcm;

    .line 162
    invoke-interface {v5}, Lcm;->g()V

    goto :goto_11

    :cond_35
    check-cast v4, Lbo;

    iget-object v3, v4, Lbo;->E:Lcj;

    iput-boolean v2, v3, Lcj;->u:Z

    iput-boolean v2, v3, Lcj;->v:Z

    iget-object v4, v3, Lcj;->x:Lcl;

    iput-boolean v2, v4, Lcl;->g:Z

    .line 163
    invoke-virtual {v3, v2}, Lcj;->z(I)V

    iget-object v3, p0, Lohv;->b:Ljava/lang/Object;

    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    check-cast v4, Lbo;

    check-cast v3, Leur;

    .line 164
    invoke-virtual {v3, v4, v2}, Leur;->o(Lbo;Z)V

    goto :goto_12

    .line 165
    :cond_36
    new-instance v0, Ldg;

    const-string v1, " did not call through to super.onAttach()"

    .line 166
    invoke-static {v4, v3, v1}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 167
    invoke-direct {v0, v1}, Ldg;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    add-int/lit8 v11, v11, -0x1

    packed-switch v11, :pswitch_data_1

    :goto_12
    move v3, v0

    goto/16 :goto_0

    .line 168
    :pswitch_8
    invoke-static {v10}, Lcj;->T(I)Z

    move-result v4

    if-eqz v4, :cond_38

    .line 169
    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_38
    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lbo;

    iget-object v5, v5, Lbo;->E:Lcj;

    .line 170
    invoke-virtual {v5}, Lcj;->v()V

    move-object v5, v4

    check-cast v5, Lbo;

    iget-object v5, v5, Lbo;->R:Landroid/view/View;

    if-eqz v5, :cond_39

    move-object v5, v4

    check-cast v5, Lbo;

    iget-object v5, v5, Lbo;->ab:Lcy;

    sget-object v7, Leap;->ON_PAUSE:Leap;

    .line 171
    invoke-virtual {v5, v7}, Lcy;->a(Leap;)V

    :cond_39
    move-object v5, v4

    check-cast v5, Lbo;

    iget-object v5, v5, Lbo;->ag:Lear;

    sget-object v7, Leap;->ON_PAUSE:Leap;

    .line 172
    invoke-virtual {v5, v7}, Lear;->b(Leap;)V

    move-object v5, v4

    check-cast v5, Lbo;

    iput v6, v5, Lbo;->h:I

    move-object v5, v4

    check-cast v5, Lbo;

    iput-boolean v2, v5, Lbo;->P:Z

    move-object v5, v4

    check-cast v5, Lbo;

    .line 173
    invoke-virtual {v5}, Lbo;->onPause()V

    move-object v5, v4

    check-cast v5, Lbo;

    iget-boolean v5, v5, Lbo;->P:Z

    if-eqz v5, :cond_3a

    iget-object v3, p0, Lohv;->b:Ljava/lang/Object;

    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    check-cast v4, Lbo;

    check-cast v3, Leur;

    .line 174
    invoke-virtual {v3, v4, v2}, Leur;->s(Lbo;Z)V

    goto :goto_12

    .line 175
    :cond_3a
    new-instance v0, Ldg;

    const-string v1, " did not call through to super.onPause()"

    .line 176
    invoke-static {v4, v3, v1}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 177
    invoke-direct {v0, v1}, Ldg;-><init>(Ljava/lang/String;)V

    throw v0

    .line 178
    :pswitch_9
    check-cast v5, Lbo;

    .line 179
    iput v7, v5, Lbo;->h:I

    goto :goto_12

    .line 180
    :pswitch_a
    invoke-static {v10}, Lcj;->T(I)Z

    move-result v4

    if-eqz v4, :cond_3b

    .line 181
    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_3b
    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lbo;

    iget-object v5, v5, Lbo;->E:Lcj;

    .line 182
    invoke-virtual {v5}, Lcj;->A()V

    move-object v5, v4

    check-cast v5, Lbo;

    iget-object v5, v5, Lbo;->R:Landroid/view/View;

    if-eqz v5, :cond_3c

    move-object v5, v4

    check-cast v5, Lbo;

    iget-object v5, v5, Lbo;->ab:Lcy;

    sget-object v6, Leap;->ON_STOP:Leap;

    .line 183
    invoke-virtual {v5, v6}, Lcy;->a(Leap;)V

    :cond_3c
    move-object v5, v4

    check-cast v5, Lbo;

    iget-object v5, v5, Lbo;->ag:Lear;

    sget-object v6, Leap;->ON_STOP:Leap;

    .line 184
    invoke-virtual {v5, v6}, Lear;->b(Leap;)V

    move-object v5, v4

    check-cast v5, Lbo;

    iput v8, v5, Lbo;->h:I

    move-object v5, v4

    check-cast v5, Lbo;

    iput-boolean v2, v5, Lbo;->P:Z

    move-object v5, v4

    check-cast v5, Lbo;

    .line 185
    invoke-virtual {v5}, Lbo;->onStop()V

    move-object v5, v4

    check-cast v5, Lbo;

    iget-boolean v5, v5, Lbo;->P:Z

    if-eqz v5, :cond_3d

    iget-object v3, p0, Lohv;->b:Ljava/lang/Object;

    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    check-cast v4, Lbo;

    check-cast v3, Leur;

    .line 186
    invoke-virtual {v3, v4, v2}, Leur;->y(Lbo;Z)V

    goto/16 :goto_12

    .line 187
    :cond_3d
    new-instance v0, Ldg;

    const-string v1, " did not call through to super.onStop()"

    .line 188
    invoke-static {v4, v3, v1}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 189
    invoke-direct {v0, v1}, Ldg;-><init>(Ljava/lang/String;)V

    throw v0

    .line 190
    :pswitch_b
    invoke-static {v10}, Lcj;->T(I)Z

    move-result v3

    if-eqz v3, :cond_3e

    .line 191
    iget-object v3, p0, Lohv;->c:Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_3e
    iget-object v3, p0, Lohv;->c:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lbo;

    .line 192
    iget-boolean v4, v4, Lbo;->v:Z

    move-object v4, v3

    check-cast v4, Lbo;

    .line 193
    iget-object v4, v4, Lbo;->R:Landroid/view/View;

    if-eqz v4, :cond_3f

    check-cast v3, Lbo;

    .line 194
    iget-object v3, v3, Lbo;->j:Landroid/util/SparseArray;

    if-nez v3, :cond_3f

    .line 195
    invoke-virtual {p0}, Lohv;->g()V

    :cond_3f
    iget-object v3, p0, Lohv;->c:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lbo;

    .line 196
    iget-object v4, v4, Lbo;->R:Landroid/view/View;

    if-eqz v4, :cond_41

    move-object v4, v3

    check-cast v4, Lbo;

    iget-object v4, v4, Lbo;->Q:Landroid/view/ViewGroup;

    if-eqz v4, :cond_41

    check-cast v3, Lbo;

    .line 197
    invoke-virtual {v3}, Lbo;->getParentFragmentManager()Lcj;

    move-result-object v3

    .line 198
    invoke-static {v4, v3}, Ldf;->c(Landroid/view/ViewGroup;Lcj;)Ldf;

    move-result-object v3

    invoke-static {v1}, Lcj;->T(I)Z

    move-result v4

    if-eqz v4, :cond_40

    .line 199
    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    :cond_40
    invoke-virtual {v3, v0, v10, p0}, Ldf;->j(IILohv;)V

    :cond_41
    iget-object v3, p0, Lohv;->c:Ljava/lang/Object;

    check-cast v3, Lbo;

    .line 201
    iput v10, v3, Lbo;->h:I

    goto/16 :goto_12

    .line 202
    :pswitch_c
    move-object v3, v5

    check-cast v3, Lbo;

    .line 203
    iput-boolean v2, v3, Lbo;->x:Z

    check-cast v5, Lbo;

    .line 204
    iput v1, v5, Lbo;->h:I

    goto/16 :goto_12

    .line 205
    :pswitch_d
    invoke-static {v10}, Lcj;->T(I)Z

    move-result v4

    if-eqz v4, :cond_42

    .line 206
    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_42
    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lbo;

    .line 207
    iget-object v5, v5, Lbo;->Q:Landroid/view/ViewGroup;

    if-eqz v5, :cond_43

    check-cast v4, Lbo;

    iget-object v4, v4, Lbo;->R:Landroid/view/View;

    if-eqz v4, :cond_43

    .line 208
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_43
    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lbo;

    iget-object v5, v5, Lbo;->E:Lcj;

    .line 209
    invoke-virtual {v5, v0}, Lcj;->z(I)V

    move-object v5, v4

    check-cast v5, Lbo;

    iget-object v5, v5, Lbo;->R:Landroid/view/View;

    if-eqz v5, :cond_44

    move-object v5, v4

    check-cast v5, Lbo;

    iget-object v5, v5, Lbo;->ab:Lcy;

    .line 210
    invoke-virtual {v5}, Lcy;->getLifecycle()Lear;

    move-result-object v5

    iget-object v5, v5, Lear;->b:Leaq;

    sget-object v6, Leaq;->c:Leaq;

    .line 211
    invoke-virtual {v5, v6}, Leaq;->a(Leaq;)Z

    move-result v5

    if-eqz v5, :cond_44

    move-object v5, v4

    check-cast v5, Lbo;

    iget-object v5, v5, Lbo;->ab:Lcy;

    sget-object v6, Leap;->ON_DESTROY:Leap;

    .line 212
    invoke-virtual {v5, v6}, Lcy;->a(Leap;)V

    :cond_44
    move-object v5, v4

    check-cast v5, Lbo;

    iput v0, v5, Lbo;->h:I

    move-object v5, v4

    check-cast v5, Lbo;

    iput-boolean v2, v5, Lbo;->P:Z

    move-object v5, v4

    check-cast v5, Lbo;

    .line 213
    invoke-virtual {v5}, Lbo;->onDestroyView()V

    move-object v5, v4

    check-cast v5, Lbo;

    iget-boolean v5, v5, Lbo;->P:Z

    if-eqz v5, :cond_46

    .line 214
    invoke-static {v4}, Lecq;->a(Leaw;)Lecq;

    move-result-object v3

    iget-object v3, v3, Lecq;->b:Lecu;

    iget-object v5, v3, Lecu;->b:Lyp;

    .line 215
    invoke-virtual {v5}, Lyp;->c()I

    move-result v5

    move v6, v2

    :goto_13
    if-ge v6, v5, :cond_45

    iget-object v7, v3, Lecu;->b:Lyp;

    .line 216
    invoke-virtual {v7, v6}, Lyp;->e(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lecr;

    .line 217
    invoke-virtual {v7}, Lecr;->j()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_45
    check-cast v4, Lbo;

    iput-boolean v2, v4, Lbo;->A:Z

    iget-object v3, p0, Lohv;->b:Ljava/lang/Object;

    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    check-cast v4, Lbo;

    check-cast v3, Leur;

    .line 218
    invoke-virtual {v3, v4, v2}, Leur;->A(Lbo;Z)V

    iget-object v3, p0, Lohv;->c:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lbo;

    .line 219
    iput-object v12, v4, Lbo;->Q:Landroid/view/ViewGroup;

    move-object v4, v3

    check-cast v4, Lbo;

    .line 220
    iput-object v12, v4, Lbo;->R:Landroid/view/View;

    move-object v4, v3

    check-cast v4, Lbo;

    .line 221
    iput-object v12, v4, Lbo;->ab:Lcy;

    check-cast v3, Lbo;

    .line 222
    iget-object v3, v3, Lbo;->ac:Lebf;

    invoke-virtual {v3, v12}, Lebf;->h(Ljava/lang/Object;)V

    iget-object v3, p0, Lohv;->c:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lbo;

    .line 223
    iput-boolean v2, v4, Lbo;->x:Z

    check-cast v3, Lbo;

    .line 224
    iput v0, v3, Lbo;->h:I

    goto/16 :goto_12

    .line 225
    :cond_46
    new-instance v0, Ldg;

    const-string v1, " did not call through to super.onDestroyView()"

    .line 226
    invoke-static {v4, v3, v1}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 227
    invoke-direct {v0, v1}, Ldg;-><init>(Ljava/lang/String;)V

    throw v0

    .line 228
    :pswitch_e
    check-cast v5, Lbo;

    .line 229
    iget-boolean v4, v5, Lbo;->v:Z

    invoke-static {v10}, Lcj;->T(I)Z

    move-result v4

    if-eqz v4, :cond_47

    .line 230
    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_47
    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lbo;

    .line 231
    iget-boolean v5, v5, Lbo;->t:Z

    if-eqz v5, :cond_48

    check-cast v4, Lbo;

    invoke-virtual {v4}, Lbo;->v()Z

    move-result v4

    if-nez v4, :cond_48

    move v4, v0

    goto :goto_14

    :cond_48
    move v4, v2

    :goto_14
    if-eqz v4, :cond_49

    iget-object v5, p0, Lohv;->c:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Lbo;

    .line 232
    iget-boolean v6, v6, Lbo;->v:Z

    iget-object v6, p0, Lohv;->d:Ljava/lang/Object;

    check-cast v5, Lbo;

    .line 233
    iget-object v5, v5, Lbo;->m:Ljava/lang/String;

    check-cast v6, Lfbt;

    invoke-virtual {v6, v5, v12}, Lfbt;->a(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    :cond_49
    if-nez v4, :cond_4c

    iget-object v5, p0, Lohv;->d:Ljava/lang/Object;

    check-cast v5, Lfbt;

    iget-object v5, v5, Lfbt;->d:Ljava/lang/Object;

    iget-object v6, p0, Lohv;->c:Ljava/lang/Object;

    check-cast v6, Lbo;

    check-cast v5, Lcl;

    .line 234
    invoke-virtual {v5, v6}, Lcl;->f(Lbo;)Z

    move-result v5

    if-eqz v5, :cond_4a

    goto :goto_15

    .line 235
    :cond_4a
    iget-object v3, p0, Lohv;->c:Ljava/lang/Object;

    check-cast v3, Lbo;

    .line 236
    iget-object v3, v3, Lbo;->p:Ljava/lang/String;

    if-eqz v3, :cond_4b

    iget-object v4, p0, Lohv;->d:Ljava/lang/Object;

    check-cast v4, Lfbt;

    .line 237
    invoke-virtual {v4, v3}, Lfbt;->b(Ljava/lang/String;)Lbo;

    move-result-object v3

    if-eqz v3, :cond_4b

    iget-boolean v4, v3, Lbo;->L:Z

    if-eqz v4, :cond_4b

    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    check-cast v4, Lbo;

    .line 238
    iput-object v3, v4, Lbo;->o:Lbo;

    :cond_4b
    iget-object v3, p0, Lohv;->c:Ljava/lang/Object;

    check-cast v3, Lbo;

    .line 239
    iput v2, v3, Lbo;->h:I

    goto/16 :goto_12

    .line 240
    :cond_4c
    :goto_15
    iget-object v5, p0, Lohv;->c:Ljava/lang/Object;

    check-cast v5, Lbo;

    .line 241
    iget-object v5, v5, Lbo;->D:Lbw;

    instance-of v6, v5, Leci;

    if-eqz v6, :cond_4d

    iget-object v5, p0, Lohv;->d:Ljava/lang/Object;

    check-cast v5, Lfbt;

    iget-object v5, v5, Lfbt;->d:Ljava/lang/Object;

    check-cast v5, Lcl;

    iget-boolean v5, v5, Lcl;->f:Z

    goto :goto_16

    .line 242
    :cond_4d
    iget-object v5, v5, Lbw;->c:Landroid/content/Context;

    check-cast v5, Landroid/app/Activity;

    .line 243
    invoke-virtual {v5}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v5

    xor-int/2addr v5, v0

    :goto_16
    if-eqz v4, :cond_4e

    .line 244
    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    check-cast v4, Lbo;

    .line 245
    iget-boolean v4, v4, Lbo;->v:Z

    goto :goto_17

    :cond_4e
    if-eqz v5, :cond_4f

    :goto_17
    iget-object v4, p0, Lohv;->d:Ljava/lang/Object;

    check-cast v4, Lfbt;

    iget-object v4, v4, Lfbt;->d:Ljava/lang/Object;

    iget-object v5, p0, Lohv;->c:Ljava/lang/Object;

    check-cast v5, Lbo;

    check-cast v4, Lcl;

    .line 246
    invoke-virtual {v4, v5, v2}, Lcl;->b(Lbo;Z)V

    :cond_4f
    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lbo;

    iget-object v5, v5, Lbo;->E:Lcj;

    .line 247
    invoke-virtual {v5}, Lcj;->p()V

    move-object v5, v4

    check-cast v5, Lbo;

    iget-object v5, v5, Lbo;->ag:Lear;

    sget-object v6, Leap;->ON_DESTROY:Leap;

    .line 248
    invoke-virtual {v5, v6}, Lear;->b(Leap;)V

    move-object v5, v4

    check-cast v5, Lbo;

    iput v2, v5, Lbo;->h:I

    move-object v5, v4

    check-cast v5, Lbo;

    iput-boolean v2, v5, Lbo;->P:Z

    move-object v5, v4

    check-cast v5, Lbo;

    iput-boolean v2, v5, Lbo;->Z:Z

    move-object v5, v4

    check-cast v5, Lbo;

    .line 249
    invoke-virtual {v5}, Lbo;->onDestroy()V

    move-object v5, v4

    check-cast v5, Lbo;

    iget-boolean v5, v5, Lbo;->P:Z

    if-eqz v5, :cond_53

    iget-object v3, p0, Lohv;->b:Ljava/lang/Object;

    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    check-cast v4, Lbo;

    check-cast v3, Leur;

    .line 250
    invoke-virtual {v3, v4, v2}, Leur;->q(Lbo;Z)V

    iget-object v3, p0, Lohv;->d:Ljava/lang/Object;

    check-cast v3, Lfbt;

    .line 251
    invoke-virtual {v3}, Lfbt;->d()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_50
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_51

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lohv;

    if-eqz v4, :cond_50

    iget-object v4, v4, Lohv;->c:Ljava/lang/Object;

    iget-object v5, p0, Lohv;->c:Ljava/lang/Object;

    check-cast v5, Lbo;

    .line 252
    iget-object v5, v5, Lbo;->m:Ljava/lang/String;

    move-object v6, v4

    check-cast v6, Lbo;

    iget-object v6, v6, Lbo;->p:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_50

    iget-object v5, p0, Lohv;->c:Ljava/lang/Object;

    check-cast v5, Lbo;

    move-object v6, v4

    check-cast v6, Lbo;

    .line 253
    iput-object v5, v6, Lbo;->o:Lbo;

    check-cast v4, Lbo;

    .line 254
    iput-object v12, v4, Lbo;->p:Ljava/lang/String;

    goto :goto_18

    :cond_51
    iget-object v3, p0, Lohv;->c:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lbo;

    .line 255
    iget-object v4, v4, Lbo;->p:Ljava/lang/String;

    if-eqz v4, :cond_52

    iget-object v5, p0, Lohv;->d:Ljava/lang/Object;

    check-cast v5, Lfbt;

    .line 256
    invoke-virtual {v5, v4}, Lfbt;->b(Ljava/lang/String;)Lbo;

    move-result-object v4

    check-cast v3, Lbo;

    iput-object v4, v3, Lbo;->o:Lbo;

    :cond_52
    iget-object v3, p0, Lohv;->d:Ljava/lang/Object;

    check-cast v3, Lfbt;

    .line 257
    invoke-virtual {v3, p0}, Lfbt;->m(Lohv;)V

    goto/16 :goto_12

    .line 258
    :cond_53
    new-instance v0, Ldg;

    const-string v1, " did not call through to super.onDestroy()"

    .line 259
    invoke-static {v4, v3, v1}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 260
    invoke-direct {v0, v1}, Ldg;-><init>(Ljava/lang/String;)V

    throw v0

    .line 261
    :pswitch_f
    invoke-static {v10}, Lcj;->T(I)Z

    move-result v4

    if-eqz v4, :cond_54

    .line 262
    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_54
    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lbo;

    iput v9, v5, Lbo;->h:I

    move-object v5, v4

    check-cast v5, Lbo;

    iput-boolean v2, v5, Lbo;->P:Z

    move-object v5, v4

    check-cast v5, Lbo;

    .line 263
    invoke-virtual {v5}, Lbo;->onDetach()V

    move-object v5, v4

    check-cast v5, Lbo;

    iput-object v12, v5, Lbo;->Y:Landroid/view/LayoutInflater;

    move-object v5, v4

    check-cast v5, Lbo;

    iget-boolean v5, v5, Lbo;->P:Z

    if-eqz v5, :cond_59

    .line 264
    move-object v3, v4

    check-cast v3, Lbo;

    iget-object v3, v3, Lbo;->E:Lcj;

    iget-boolean v5, v3, Lcj;->w:Z

    if-nez v5, :cond_55

    .line 265
    invoke-virtual {v3}, Lcj;->p()V

    new-instance v3, Lcj;

    .line 266
    invoke-direct {v3}, Lcj;-><init>()V

    check-cast v4, Lbo;

    iput-object v3, v4, Lbo;->E:Lcj;

    :cond_55
    iget-object v3, p0, Lohv;->b:Ljava/lang/Object;

    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    check-cast v4, Lbo;

    check-cast v3, Leur;

    .line 267
    invoke-virtual {v3, v4, v2}, Leur;->r(Lbo;Z)V

    iget-object v3, p0, Lohv;->c:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lbo;

    .line 268
    iput v9, v4, Lbo;->h:I

    move-object v4, v3

    check-cast v4, Lbo;

    .line 269
    iput-object v12, v4, Lbo;->D:Lbw;

    move-object v4, v3

    check-cast v4, Lbo;

    .line 270
    iput-object v12, v4, Lbo;->F:Lbo;

    move-object v4, v3

    check-cast v4, Lbo;

    .line 271
    iput-object v12, v4, Lbo;->C:Lcj;

    move-object v4, v3

    check-cast v4, Lbo;

    .line 272
    iget-boolean v4, v4, Lbo;->t:Z

    if-eqz v4, :cond_56

    check-cast v3, Lbo;

    invoke-virtual {v3}, Lbo;->v()Z

    move-result v3

    if-nez v3, :cond_56

    goto :goto_19

    .line 273
    :cond_56
    iget-object v3, p0, Lohv;->d:Ljava/lang/Object;

    check-cast v3, Lfbt;

    iget-object v3, v3, Lfbt;->d:Ljava/lang/Object;

    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    check-cast v4, Lbo;

    check-cast v3, Lcl;

    .line 274
    invoke-virtual {v3, v4}, Lcl;->f(Lbo;)Z

    move-result v3

    if-nez v3, :cond_57

    goto/16 :goto_12

    .line 275
    :cond_57
    :goto_19
    invoke-static {v10}, Lcj;->T(I)Z

    move-result v3

    if-eqz v3, :cond_58

    .line 276
    iget-object v3, p0, Lohv;->c:Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_58
    iget-object v3, p0, Lohv;->c:Ljava/lang/Object;

    check-cast v3, Lbo;

    .line 277
    invoke-virtual {v3}, Lbo;->m()V

    goto/16 :goto_12

    .line 278
    :cond_59
    new-instance v0, Ldg;

    const-string v1, " did not call through to super.onDetach()"

    .line 279
    invoke-static {v4, v3, v1}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 280
    invoke-direct {v0, v1}, Ldg;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5a
    if-nez v3, :cond_5d

    if-ne v11, v9, :cond_5d

    .line 281
    move-object v3, v5

    check-cast v3, Lbo;

    .line 282
    iget-boolean v3, v3, Lbo;->t:Z

    if-eqz v3, :cond_5d

    check-cast v5, Lbo;

    invoke-virtual {v5}, Lbo;->v()Z

    move-result v3

    if-nez v3, :cond_5d

    iget-object v3, p0, Lohv;->c:Ljava/lang/Object;

    check-cast v3, Lbo;

    iget-boolean v3, v3, Lbo;->v:Z

    invoke-static {v10}, Lcj;->T(I)Z

    move-result v3

    if-eqz v3, :cond_5b

    .line 283
    iget-object v3, p0, Lohv;->c:Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_5b
    iget-object v3, p0, Lohv;->d:Ljava/lang/Object;

    check-cast v3, Lfbt;

    iget-object v3, v3, Lfbt;->d:Ljava/lang/Object;

    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    check-cast v4, Lbo;

    check-cast v3, Lcl;

    .line 284
    invoke-virtual {v3, v4, v0}, Lcl;->b(Lbo;Z)V

    iget-object v3, p0, Lohv;->d:Ljava/lang/Object;

    check-cast v3, Lfbt;

    .line 285
    invoke-virtual {v3, p0}, Lfbt;->m(Lohv;)V

    invoke-static {v10}, Lcj;->T(I)Z

    move-result v3

    if-eqz v3, :cond_5c

    .line 286
    iget-object v3, p0, Lohv;->c:Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_5c
    iget-object v3, p0, Lohv;->c:Ljava/lang/Object;

    check-cast v3, Lbo;

    .line 287
    invoke-virtual {v3}, Lbo;->m()V

    :cond_5d
    iget-object v3, p0, Lohv;->c:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lbo;

    .line 288
    iget-boolean v4, v4, Lbo;->X:Z

    if-eqz v4, :cond_63

    move-object v4, v3

    check-cast v4, Lbo;

    .line 289
    iget-object v4, v4, Lbo;->R:Landroid/view/View;

    if-eqz v4, :cond_61

    move-object v4, v3

    check-cast v4, Lbo;

    iget-object v4, v4, Lbo;->Q:Landroid/view/ViewGroup;

    if-eqz v4, :cond_61

    check-cast v3, Lbo;

    .line 290
    invoke-virtual {v3}, Lbo;->getParentFragmentManager()Lcj;

    move-result-object v3

    .line 291
    invoke-static {v4, v3}, Ldf;->c(Landroid/view/ViewGroup;Lcj;)Ldf;

    move-result-object v3

    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    check-cast v4, Lbo;

    .line 292
    iget-boolean v4, v4, Lbo;->J:Z

    if-eqz v4, :cond_5f

    invoke-static {v1}, Lcj;->T(I)Z

    move-result v1

    if-eqz v1, :cond_5e

    .line 293
    iget-object v1, p0, Lohv;->c:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    :cond_5e
    invoke-virtual {v3, v10, v0, p0}, Ldf;->j(IILohv;)V

    goto :goto_1a

    .line 295
    :cond_5f
    invoke-static {v1}, Lcj;->T(I)Z

    move-result v4

    if-eqz v4, :cond_60

    .line 296
    iget-object v4, p0, Lohv;->c:Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 297
    :cond_60
    invoke-virtual {v3, v1, v0, p0}, Ldf;->j(IILohv;)V

    .line 298
    :cond_61
    :goto_1a
    iget-object v1, p0, Lohv;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lbo;

    .line 299
    iget-object v3, v3, Lbo;->C:Lcj;

    if-eqz v3, :cond_62

    move-object v4, v1

    check-cast v4, Lbo;

    .line 300
    iget-boolean v4, v4, Lbo;->s:Z

    if-eqz v4, :cond_62

    check-cast v1, Lbo;

    invoke-static {v1}, Lcj;->Z(Lbo;)Z

    move-result v1

    if-eqz v1, :cond_62

    iput-boolean v0, v3, Lcj;->t:Z

    :cond_62
    iget-object v0, p0, Lohv;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lbo;

    .line 301
    iput-boolean v2, v1, Lbo;->X:Z

    move-object v1, v0

    check-cast v1, Lbo;

    .line 302
    iget-boolean v1, v1, Lbo;->J:Z

    check-cast v0, Lbo;

    .line 303
    iget-object v0, v0, Lbo;->E:Lcj;

    invoke-virtual {v0}, Lcj;->s()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_63
    iput-boolean v2, p0, Lohv;->e:Z

    return-void

    :catchall_0
    move-exception v0

    .line 304
    iput-boolean v2, p0, Lohv;->e:Z

    .line 305
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final f(Ljava/lang/ClassLoader;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lohv;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lbo;

    .line 5
    .line 6
    iget-object v0, v0, Lbo;->i:Landroid/os/Bundle;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 14
    .line 15
    iget-object p1, p0, Lohv;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lbo;

    .line 18
    .line 19
    iget-object p1, p1, Lbo;->i:Landroid/os/Bundle;

    .line 20
    .line 21
    const-string v0, "savedInstanceState"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lohv;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lbo;

    .line 32
    .line 33
    iget-object p1, p1, Lbo;->i:Landroid/os/Bundle;

    .line 34
    .line 35
    new-instance v1, Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 42
    .line 43
    :cond_1
    :try_start_0
    iget-object p1, p0, Lohv;->c:Ljava/lang/Object;

    .line 44
    move-object v0, p1

    .line 45
    .line 46
    check-cast v0, Lbo;

    .line 47
    .line 48
    iget-object v0, v0, Lbo;->i:Landroid/os/Bundle;

    .line 49
    .line 50
    const-string v1, "viewState"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    check-cast p1, Lbo;

    .line 57
    .line 58
    iput-object v0, p1, Lbo;->j:Landroid/util/SparseArray;
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    iget-object p1, p0, Lohv;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lbo;

    .line 63
    .line 64
    iget-object v0, p1, Lbo;->i:Landroid/os/Bundle;

    .line 65
    .line 66
    const-string v1, "viewRegistryState"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    iput-object v0, p1, Lbo;->k:Landroid/os/Bundle;

    .line 73
    .line 74
    iget-object p1, p0, Lohv;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lbo;

    .line 77
    .line 78
    iget-object p1, p1, Lbo;->i:Landroid/os/Bundle;

    .line 79
    .line 80
    const-string v0, "state"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    check-cast p1, Lcn;

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lohv;->c:Ljava/lang/Object;

    .line 91
    .line 92
    iget-object v1, p1, Lcn;->m:Ljava/lang/String;

    .line 93
    .line 94
    check-cast v0, Lbo;

    .line 95
    .line 96
    iput-object v1, v0, Lbo;->p:Ljava/lang/String;

    .line 97
    .line 98
    iget v1, p1, Lcn;->n:I

    .line 99
    .line 100
    iput v1, v0, Lbo;->q:I

    .line 101
    .line 102
    iget-object v1, v0, Lbo;->l:Ljava/lang/Boolean;

    .line 103
    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    move-result p1

    .line 109
    .line 110
    iput-boolean p1, v0, Lbo;->T:Z

    .line 111
    .line 112
    iget-object p1, p0, Lohv;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Lbo;

    .line 115
    const/4 v0, 0x0

    .line 116
    .line 117
    iput-object v0, p1, Lbo;->l:Ljava/lang/Boolean;

    .line 118
    goto :goto_0

    .line 119
    .line 120
    :cond_2
    iget-boolean p1, p1, Lcn;->o:Z

    .line 121
    .line 122
    iput-boolean p1, v0, Lbo;->T:Z

    .line 123
    .line 124
    :cond_3
    :goto_0
    iget-object p0, p0, Lohv;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lbo;

    .line 127
    .line 128
    iget-boolean p1, p0, Lbo;->T:Z

    .line 129
    .line 130
    if-nez p1, :cond_4

    .line 131
    const/4 p1, 0x1

    .line 132
    .line 133
    iput-boolean p1, p0, Lbo;->S:Z

    .line 134
    :cond_4
    :goto_1
    return-void

    .line 135
    :catch_0
    move-exception p1

    .line 136
    .line 137
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    iget-object p0, p0, Lohv;->c:Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    move-result-object p0

    .line 147
    .line 148
    const-string v1, "Failed to restore view hierarchy state for fragment "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    move-result-object p0

    .line 153
    .line 154
    .line 155
    invoke-direct {v0, p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    throw v0
.end method

.method public final g()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lohv;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lbo;

    .line 5
    .line 6
    iget-object v0, v0, Lbo;->R:Landroid/view/View;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcj;->T(I)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lohv;->c:Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, Lohv;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lbo;

    .line 26
    .line 27
    iget-object v0, v0, Lbo;->R:Landroid/view/View;

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    :cond_1
    new-instance v0, Landroid/util/SparseArray;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 36
    .line 37
    iget-object v1, p0, Lohv;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lbo;

    .line 40
    .line 41
    iget-object v1, v1, Lbo;->R:Landroid/view/View;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 48
    move-result v1

    .line 49
    .line 50
    if-lez v1, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Lohv;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lbo;

    .line 55
    .line 56
    iput-object v0, v1, Lbo;->j:Landroid/util/SparseArray;

    .line 57
    .line 58
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 62
    .line 63
    iget-object v1, p0, Lohv;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lbo;

    .line 66
    .line 67
    iget-object v1, v1, Lbo;->ab:Lcy;

    .line 68
    .line 69
    iget-object v1, v1, Lcy;->b:Leur;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Leur;->d(Landroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/os/Bundle;->isEmpty()Z

    .line 76
    move-result v1

    .line 77
    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    iget-object p0, p0, Lohv;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lbo;

    .line 83
    .line 84
    iput-object v0, p0, Lbo;->k:Landroid/os/Bundle;

    .line 85
    :cond_3
    :goto_0
    return-void
.end method
