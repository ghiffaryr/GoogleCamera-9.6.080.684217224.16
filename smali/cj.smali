.class public final Lcj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private A:Z

.field private B:Ljava/util/ArrayList;

.field private final C:Ljava/util/Map;

.field private final D:Ljava/util/Map;

.field private final E:Ldux;

.field private final F:Ldux;

.field private final G:Ldux;

.field private final H:Ldux;

.field private final I:Lbv;

.field private J:Z

.field private K:Ljava/util/ArrayList;

.field private L:Ljava/util/ArrayList;

.field private M:Ljava/util/ArrayList;

.field private final N:Ljava/lang/Runnable;

.field private final O:Le;

.field private final P:Landroidx/wear/ambient/AmbientMode$AmbientController;

.field public final a:Ljava/util/ArrayList;

.field b:Ljava/util/ArrayList;

.field public final c:Lbx;

.field public d:Lng;

.field e:Lai;

.field f:Z

.field public final g:Lna;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/concurrent/CopyOnWriteArrayList;

.field k:I

.field public l:Lbw;

.field public m:Lbt;

.field public n:Lbo;

.field o:Lbo;

.field public p:Lnn;

.field public q:Lnn;

.field public r:Lnn;

.field s:Ljava/util/ArrayDeque;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Lcl;

.field public final y:Lfbt;

.field public final z:Leur;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcj;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Lfbt;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lfbt;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lcj;->y:Lfbt;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Lcj;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v0, Lbx;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p0}, Lbx;-><init>(Lcj;)V

    .line 30
    .line 31
    iput-object v0, p0, Lcj;->c:Lbx;

    .line 32
    const/4 v0, 0x0

    .line 33
    .line 34
    iput-object v0, p0, Lcj;->e:Lai;

    .line 35
    const/4 v1, 0x0

    .line 36
    .line 37
    iput-boolean v1, p0, Lcj;->f:Z

    .line 38
    .line 39
    new-instance v1, Lbz;

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, p0}, Lbz;-><init>(Lcj;)V

    .line 43
    .line 44
    iput-object v1, p0, Lcj;->g:Lna;

    .line 45
    .line 46
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 50
    .line 51
    iput-object v1, p0, Lcj;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    new-instance v1, Ljava/util/HashMap;

    .line 54
    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    iput-object v1, p0, Lcj;->C:Ljava/util/Map;

    .line 63
    .line 64
    new-instance v1, Ljava/util/HashMap;

    .line 65
    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 71
    move-result-object v1

    .line 72
    .line 73
    iput-object v1, p0, Lcj;->D:Ljava/util/Map;

    .line 74
    .line 75
    new-instance v1, Ljava/util/HashMap;

    .line 76
    .line 77
    .line 78
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 82
    .line 83
    new-instance v1, Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    iput-object v1, p0, Lcj;->i:Ljava/util/ArrayList;

    .line 89
    .line 90
    new-instance v1, Leur;

    .line 91
    .line 92
    .line 93
    invoke-direct {v1, p0}, Leur;-><init>(Lcj;)V

    .line 94
    .line 95
    iput-object v1, p0, Lcj;->z:Leur;

    .line 96
    .line 97
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 98
    .line 99
    .line 100
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 101
    .line 102
    iput-object v1, p0, Lcj;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 103
    .line 104
    new-instance v1, Lbp;

    .line 105
    const/4 v2, 0x2

    .line 106
    .line 107
    .line 108
    invoke-direct {v1, p0, v2}, Lbp;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    iput-object v1, p0, Lcj;->E:Ldux;

    .line 111
    .line 112
    new-instance v1, Lbp;

    .line 113
    const/4 v2, 0x3

    .line 114
    .line 115
    .line 116
    invoke-direct {v1, p0, v2}, Lbp;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    iput-object v1, p0, Lcj;->F:Ldux;

    .line 119
    .line 120
    new-instance v1, Lbp;

    .line 121
    const/4 v2, 0x4

    .line 122
    .line 123
    .line 124
    invoke-direct {v1, p0, v2}, Lbp;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    iput-object v1, p0, Lcj;->G:Ldux;

    .line 127
    .line 128
    new-instance v1, Lbp;

    .line 129
    const/4 v2, 0x5

    .line 130
    .line 131
    .line 132
    invoke-direct {v1, p0, v2}, Lbp;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    iput-object v1, p0, Lcj;->H:Ldux;

    .line 135
    .line 136
    new-instance v1, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 137
    .line 138
    .line 139
    invoke-direct {v1, p0}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 140
    .line 141
    iput-object v1, p0, Lcj;->P:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 142
    const/4 v1, -0x1

    .line 143
    .line 144
    iput v1, p0, Lcj;->k:I

    .line 145
    .line 146
    new-instance v1, Lca;

    .line 147
    .line 148
    .line 149
    invoke-direct {v1, p0}, Lca;-><init>(Lcj;)V

    .line 150
    .line 151
    iput-object v1, p0, Lcj;->I:Lbv;

    .line 152
    .line 153
    new-instance v1, Le;

    .line 154
    .line 155
    .line 156
    invoke-direct {v1}, Le;-><init>()V

    .line 157
    .line 158
    iput-object v1, p0, Lcj;->O:Le;

    .line 159
    .line 160
    new-instance v1, Ljava/util/ArrayDeque;

    .line 161
    .line 162
    .line 163
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 164
    .line 165
    iput-object v1, p0, Lcj;->s:Ljava/util/ArrayDeque;

    .line 166
    .line 167
    new-instance v1, Lau;

    .line 168
    .line 169
    const/16 v2, 0x8

    .line 170
    .line 171
    .line 172
    invoke-direct {v1, p0, v2, v0}, Lau;-><init>(Ljava/lang/Object;I[B)V

    .line 173
    .line 174
    iput-object v1, p0, Lcj;->N:Ljava/lang/Runnable;

    .line 175
    return-void
.end method

.method public static T(I)Z
    .locals 1

    .line 1
    .line 2
    const-string v0, "FragmentManager"

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method static final Y(Lai;)Ljava/util/Set;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashSet;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    :goto_0
    iget-object v2, p0, Lai;->d:Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v2

    .line 13
    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lai;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    check-cast v2, Lco;

    .line 23
    .line 24
    iget-object v2, v2, Lco;->b:Lbo;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-boolean v3, p0, Lai;->j:Z

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v0
.end method

.method public static final Z(Lbo;)Z
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lbo;->N:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lbo;->O:Z

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lbo;->E:Lcj;

    .line 11
    .line 12
    iget-object p0, p0, Lcj;->y:Lfbt;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lfbt;->e()Ljava/util/List;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x0

    .line 22
    move v1, v0

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v2

    .line 27
    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    check-cast v2, Lbo;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lcj;->Z(Lbo;)Z

    .line 40
    move-result v1

    .line 41
    .line 42
    :cond_2
    if-eqz v1, :cond_1

    .line 43
    :cond_3
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_4
    return v0
.end method

.method static final aa(Lbo;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    iget-boolean v1, p0, Lbo;->O:Z

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lbo;->C:Lcj;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-object p0, p0, Lbo;->F:Lbo;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lcj;->aa(Lbo;)Z

    .line 19
    move-result p0

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v0

    .line 24
    :cond_2
    :goto_0
    move v0, v2

    .line 25
    :cond_3
    return v0
.end method

.method static final ac(Lbo;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcj;->T(I)Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Lbo;->J:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    iput-boolean v0, p0, Lbo;->J:Z

    .line 18
    .line 19
    iget-boolean v0, p0, Lbo;->X:Z

    .line 20
    .line 21
    xor-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    iput-boolean v0, p0, Lbo;->X:Z

    .line 24
    :cond_1
    return-void
.end method

.method private final ai(Lbo;)Landroid/view/ViewGroup;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p1, Lbo;->Q:Landroid/view/ViewGroup;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    :cond_0
    iget v0, p1, Lbo;->H:I

    .line 8
    .line 9
    if-gtz v0, :cond_1

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_1
    iget-object v0, p0, Lcj;->m:Lbt;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lbt;->b()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object p0, p0, Lcj;->m:Lbt;

    .line 21
    .line 22
    iget p1, p1, Lbo;->H:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lbt;->a(I)Landroid/view/View;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    instance-of p1, p0, Landroid/view/ViewGroup;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    check-cast p0, Landroid/view/ViewGroup;

    .line 33
    return-object p0

    .line 34
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method private final aj()Ljava/util/Set;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashSet;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lcj;->y:Lfbt;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lfbt;->d()Ljava/util/List;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v2

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    check-cast v2, Lohv;

    .line 28
    .line 29
    iget-object v2, v2, Lohv;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lbo;

    .line 32
    .line 33
    iget-object v2, v2, Lbo;->Q:Landroid/view/ViewGroup;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcj;->ah()Le;

    .line 39
    move-result-object v3

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3}, La;->aj(Landroid/view/ViewGroup;Le;)Ldf;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v0
.end method

.method private final ak()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcj;->W()Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v0, "Can not perform this action after onSaveInstanceState"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p0
.end method

.method private final al()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lcj;->A:Z

    .line 4
    .line 5
    iget-object v0, p0, Lcj;->L:Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    iget-object p0, p0, Lcj;->K:Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 14
    return-void
.end method

.method private final am()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcj;->J:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    iput-boolean v0, p0, Lcj;->J:Z

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcj;->ar()V

    .line 11
    :cond_0
    return-void
.end method

.method private final an(Z)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcj;->A:Z

    .line 3
    .line 4
    if-nez v0, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, Lcj;->l:Lbw;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-boolean p0, p0, Lcj;->w:Z

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string p1, "FragmentManager has been destroyed"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p0

    .line 21
    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/apps/camera/smarts/rLL/NkADA;->xVZl:Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p0

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    iget-object v1, p0, Lcj;->l:Lbw;

    .line 35
    .line 36
    iget-object v1, v1, Lbw;->d:Landroid/os/Handler;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    if-ne v0, v1, :cond_4

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcj;->ak()V

    .line 48
    .line 49
    :cond_2
    iget-object p1, p0, Lcj;->K:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    new-instance p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    iput-object p1, p0, Lcj;->K:Ljava/util/ArrayList;

    .line 59
    .line 60
    new-instance p1, Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    iput-object p1, p0, Lcj;->L:Ljava/util/ArrayList;

    .line 66
    :cond_3
    return-void

    .line 67
    .line 68
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string p1, "Must be called from main thread of fragment host"

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    throw p0

    .line 75
    .line 76
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string p1, "FragmentManager is already executing transactions"

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    throw p0
.end method

.method private final ao(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    move/from16 v3, p3

    .line 9
    .line 10
    move/from16 v4, p4

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v5

    .line 15
    .line 16
    check-cast v5, Lai;

    .line 17
    .line 18
    iget-boolean v5, v5, Lai;->r:Z

    .line 19
    .line 20
    iget-object v6, v0, Lcj;->M:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    new-instance v6, Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    iput-object v6, v0, Lcj;->M:Ljava/util/ArrayList;

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    :goto_0
    iget-object v6, v0, Lcj;->M:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v7, v0, Lcj;->y:Lfbt;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7}, Lfbt;->f()Ljava/util/List;

    .line 41
    move-result-object v7

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    iget-object v6, v0, Lcj;->o:Lbo;

    .line 47
    move v8, v3

    .line 48
    const/4 v9, 0x0

    .line 49
    :goto_1
    const/4 v12, 0x1

    .line 50
    .line 51
    if-ge v8, v4, :cond_12

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v13

    .line 56
    .line 57
    check-cast v13, Lai;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v14

    .line 62
    .line 63
    check-cast v14, Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    move-result v14

    .line 68
    const/4 v15, 0x3

    .line 69
    .line 70
    if-nez v14, :cond_c

    .line 71
    .line 72
    iget-object v14, v0, Lcj;->M:Ljava/util/ArrayList;

    .line 73
    const/4 v7, 0x0

    .line 74
    .line 75
    :goto_2
    iget-object v11, v13, Lai;->d:Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 79
    move-result v11

    .line 80
    .line 81
    if-ge v7, v11, :cond_f

    .line 82
    .line 83
    iget-object v11, v13, Lai;->d:Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v11

    .line 88
    .line 89
    check-cast v11, Lco;

    .line 90
    .line 91
    iget v10, v11, Lco;->a:I

    .line 92
    .line 93
    if-eq v10, v12, :cond_b

    .line 94
    const/4 v12, 0x2

    .line 95
    .line 96
    const/16 v3, 0x9

    .line 97
    .line 98
    if-eq v10, v12, :cond_5

    .line 99
    .line 100
    if-eq v10, v15, :cond_4

    .line 101
    const/4 v12, 0x6

    .line 102
    .line 103
    if-eq v10, v12, :cond_4

    .line 104
    const/4 v12, 0x7

    .line 105
    .line 106
    if-eq v10, v12, :cond_3

    .line 107
    .line 108
    const/16 v12, 0x8

    .line 109
    .line 110
    if-eq v10, v12, :cond_1

    .line 111
    goto :goto_3

    .line 112
    .line 113
    :cond_1
    add-int/lit8 v10, v7, 0x1

    .line 114
    .line 115
    iget-object v12, v13, Lai;->d:Ljava/util/ArrayList;

    .line 116
    .line 117
    new-instance v15, Lco;

    .line 118
    .line 119
    move/from16 v17, v10

    .line 120
    const/4 v10, 0x0

    .line 121
    .line 122
    .line 123
    invoke-direct {v15, v3, v6, v10}, Lco;-><init>(ILbo;[B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v7, v15}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 127
    const/4 v3, 0x1

    .line 128
    .line 129
    iput-boolean v3, v11, Lco;->c:Z

    .line 130
    .line 131
    iget-object v3, v11, Lco;->b:Lbo;

    .line 132
    move-object v6, v3

    .line 133
    .line 134
    move/from16 v7, v17

    .line 135
    :cond_2
    :goto_3
    const/4 v1, 0x1

    .line 136
    .line 137
    goto/16 :goto_8

    .line 138
    :cond_3
    const/4 v1, 0x1

    .line 139
    .line 140
    goto/16 :goto_7

    .line 141
    .line 142
    :cond_4
    iget-object v10, v11, Lco;->b:Lbo;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 146
    .line 147
    iget-object v10, v11, Lco;->b:Lbo;

    .line 148
    .line 149
    if-ne v10, v6, :cond_2

    .line 150
    .line 151
    add-int/lit8 v6, v7, 0x1

    .line 152
    .line 153
    iget-object v11, v13, Lai;->d:Ljava/util/ArrayList;

    .line 154
    .line 155
    new-instance v12, Lco;

    .line 156
    .line 157
    .line 158
    invoke-direct {v12, v3, v10}, Lco;-><init>(ILbo;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v7, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 162
    move v7, v6

    .line 163
    const/4 v1, 0x1

    .line 164
    const/4 v6, 0x0

    .line 165
    .line 166
    goto/16 :goto_8

    .line 167
    .line 168
    :cond_5
    iget-object v10, v11, Lco;->b:Lbo;

    .line 169
    .line 170
    iget v12, v10, Lbo;->H:I

    .line 171
    .line 172
    .line 173
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 174
    move-result v15

    .line 175
    .line 176
    const/16 v16, -0x1

    .line 177
    .line 178
    add-int/lit8 v15, v15, -0x1

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    :goto_4
    if-ltz v15, :cond_9

    .line 183
    .line 184
    .line 185
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    move-result-object v18

    .line 187
    .line 188
    move-object/from16 v3, v18

    .line 189
    .line 190
    check-cast v3, Lbo;

    .line 191
    .line 192
    iget v2, v3, Lbo;->H:I

    .line 193
    .line 194
    if-ne v2, v12, :cond_8

    .line 195
    .line 196
    if-ne v3, v10, :cond_6

    .line 197
    .line 198
    move/from16 v18, v12

    .line 199
    .line 200
    const/16 v17, 0x1

    .line 201
    goto :goto_6

    .line 202
    .line 203
    :cond_6
    if-ne v3, v6, :cond_7

    .line 204
    .line 205
    iget-object v2, v13, Lai;->d:Ljava/util/ArrayList;

    .line 206
    .line 207
    new-instance v6, Lco;

    .line 208
    .line 209
    move/from16 v18, v12

    .line 210
    .line 211
    const/16 v1, 0x9

    .line 212
    const/4 v12, 0x0

    .line 213
    .line 214
    .line 215
    invoke-direct {v6, v1, v3, v12}, Lco;-><init>(ILbo;[B)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v7, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 219
    .line 220
    add-int/lit8 v7, v7, 0x1

    .line 221
    move-object v6, v12

    .line 222
    goto :goto_5

    .line 223
    .line 224
    :cond_7
    move/from16 v18, v12

    .line 225
    .line 226
    const/16 v1, 0x9

    .line 227
    const/4 v12, 0x0

    .line 228
    .line 229
    :goto_5
    new-instance v2, Lco;

    .line 230
    const/4 v1, 0x3

    .line 231
    .line 232
    .line 233
    invoke-direct {v2, v1, v3, v12}, Lco;-><init>(ILbo;[B)V

    .line 234
    .line 235
    iget v1, v11, Lco;->d:I

    .line 236
    .line 237
    iput v1, v2, Lco;->d:I

    .line 238
    .line 239
    iget v1, v11, Lco;->f:I

    .line 240
    .line 241
    iput v1, v2, Lco;->f:I

    .line 242
    .line 243
    iget v1, v11, Lco;->e:I

    .line 244
    .line 245
    iput v1, v2, Lco;->e:I

    .line 246
    .line 247
    iget v1, v11, Lco;->g:I

    .line 248
    .line 249
    iput v1, v2, Lco;->g:I

    .line 250
    .line 251
    iget-object v1, v13, Lai;->d:Ljava/util/ArrayList;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v7, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 258
    const/4 v1, 0x1

    .line 259
    add-int/2addr v7, v1

    .line 260
    goto :goto_6

    .line 261
    .line 262
    :cond_8
    move/from16 v18, v12

    .line 263
    .line 264
    :goto_6
    add-int/lit8 v15, v15, -0x1

    .line 265
    .line 266
    move-object/from16 v1, p1

    .line 267
    .line 268
    move-object/from16 v2, p2

    .line 269
    .line 270
    move/from16 v12, v18

    .line 271
    .line 272
    const/16 v3, 0x9

    .line 273
    goto :goto_4

    .line 274
    .line 275
    :cond_9
    if-eqz v17, :cond_a

    .line 276
    .line 277
    iget-object v1, v13, Lai;->d:Ljava/util/ArrayList;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 281
    .line 282
    add-int/lit8 v7, v7, -0x1

    .line 283
    .line 284
    goto/16 :goto_3

    .line 285
    :cond_a
    const/4 v1, 0x1

    .line 286
    .line 287
    iput v1, v11, Lco;->a:I

    .line 288
    .line 289
    iput-boolean v1, v11, Lco;->c:Z

    .line 290
    .line 291
    .line 292
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    goto :goto_8

    .line 294
    :cond_b
    move v1, v12

    .line 295
    .line 296
    :goto_7
    iget-object v2, v11, Lco;->b:Lbo;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    :goto_8
    add-int/2addr v7, v1

    .line 301
    .line 302
    move-object/from16 v2, p2

    .line 303
    .line 304
    move/from16 v3, p3

    .line 305
    move v12, v1

    .line 306
    const/4 v15, 0x3

    .line 307
    .line 308
    move-object/from16 v1, p1

    .line 309
    .line 310
    goto/16 :goto_2

    .line 311
    .line 312
    :cond_c
    iget-object v1, v0, Lcj;->M:Ljava/util/ArrayList;

    .line 313
    .line 314
    iget-object v2, v13, Lai;->d:Ljava/util/ArrayList;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 318
    move-result v2

    .line 319
    const/4 v3, -0x1

    .line 320
    add-int/2addr v2, v3

    .line 321
    .line 322
    :goto_9
    if-ltz v2, :cond_f

    .line 323
    .line 324
    iget-object v3, v13, Lai;->d:Ljava/util/ArrayList;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    move-result-object v3

    .line 329
    .line 330
    check-cast v3, Lco;

    .line 331
    .line 332
    iget v7, v3, Lco;->a:I

    .line 333
    const/4 v10, 0x1

    .line 334
    .line 335
    if-eq v7, v10, :cond_e

    .line 336
    const/4 v10, 0x3

    .line 337
    .line 338
    if-eq v7, v10, :cond_d

    .line 339
    .line 340
    .line 341
    packed-switch v7, :pswitch_data_0

    .line 342
    goto :goto_a

    .line 343
    .line 344
    :pswitch_0
    iget-object v7, v3, Lco;->h:Leaq;

    .line 345
    .line 346
    iput-object v7, v3, Lco;->i:Leaq;

    .line 347
    goto :goto_a

    .line 348
    .line 349
    :pswitch_1
    iget-object v3, v3, Lco;->b:Lbo;

    .line 350
    move-object v6, v3

    .line 351
    goto :goto_a

    .line 352
    :pswitch_2
    const/4 v6, 0x0

    .line 353
    goto :goto_a

    .line 354
    .line 355
    :cond_d
    :pswitch_3
    iget-object v3, v3, Lco;->b:Lbo;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    goto :goto_a

    .line 360
    :cond_e
    const/4 v10, 0x3

    .line 361
    .line 362
    :pswitch_4
    iget-object v3, v3, Lco;->b:Lbo;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 366
    .line 367
    :goto_a
    add-int/lit8 v2, v2, -0x1

    .line 368
    goto :goto_9

    .line 369
    .line 370
    :cond_f
    if-nez v9, :cond_11

    .line 371
    .line 372
    iget-boolean v1, v13, Lai;->j:Z

    .line 373
    .line 374
    if-eqz v1, :cond_10

    .line 375
    goto :goto_b

    .line 376
    :cond_10
    const/4 v9, 0x0

    .line 377
    goto :goto_c

    .line 378
    :cond_11
    :goto_b
    const/4 v9, 0x1

    .line 379
    .line 380
    :goto_c
    add-int/lit8 v8, v8, 0x1

    .line 381
    .line 382
    move-object/from16 v1, p1

    .line 383
    .line 384
    move-object/from16 v2, p2

    .line 385
    .line 386
    move/from16 v3, p3

    .line 387
    .line 388
    goto/16 :goto_1

    .line 389
    .line 390
    :cond_12
    iget-object v1, v0, Lcj;->M:Ljava/util/ArrayList;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 394
    .line 395
    if-nez v5, :cond_15

    .line 396
    .line 397
    iget v1, v0, Lcj;->k:I

    .line 398
    .line 399
    if-lez v1, :cond_15

    .line 400
    .line 401
    move/from16 v1, p3

    .line 402
    .line 403
    :goto_d
    if-ge v1, v4, :cond_15

    .line 404
    .line 405
    move-object/from16 v2, p1

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 409
    move-result-object v3

    .line 410
    .line 411
    check-cast v3, Lai;

    .line 412
    .line 413
    iget-object v3, v3, Lai;->d:Ljava/util/ArrayList;

    .line 414
    .line 415
    .line 416
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 417
    move-result v5

    .line 418
    const/4 v6, 0x0

    .line 419
    .line 420
    :goto_e
    if-ge v6, v5, :cond_14

    .line 421
    .line 422
    .line 423
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 424
    move-result-object v7

    .line 425
    .line 426
    check-cast v7, Lco;

    .line 427
    .line 428
    iget-object v7, v7, Lco;->b:Lbo;

    .line 429
    .line 430
    if-eqz v7, :cond_13

    .line 431
    .line 432
    iget-object v8, v7, Lbo;->C:Lcj;

    .line 433
    .line 434
    if-eqz v8, :cond_13

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v7}, Lcj;->af(Lbo;)Lohv;

    .line 438
    move-result-object v7

    .line 439
    .line 440
    iget-object v8, v0, Lcj;->y:Lfbt;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v8, v7}, Lfbt;->l(Lohv;)V

    .line 444
    .line 445
    :cond_13
    add-int/lit8 v6, v6, 0x1

    .line 446
    goto :goto_e

    .line 447
    .line 448
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 449
    goto :goto_d

    .line 450
    .line 451
    :cond_15
    move-object/from16 v2, p1

    .line 452
    .line 453
    move/from16 v1, p3

    .line 454
    .line 455
    :goto_f
    if-ge v1, v4, :cond_1d

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 459
    move-result-object v3

    .line 460
    .line 461
    check-cast v3, Lai;

    .line 462
    .line 463
    move-object/from16 v5, p2

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 467
    move-result-object v6

    .line 468
    .line 469
    check-cast v6, Ljava/lang/Boolean;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 473
    move-result v6

    .line 474
    .line 475
    const-string v7, "Unknown cmd: "

    .line 476
    .line 477
    if-eqz v6, :cond_1a

    .line 478
    const/4 v6, -0x1

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3, v6}, Lai;->a(I)V

    .line 482
    .line 483
    iget-object v8, v3, Lai;->d:Ljava/util/ArrayList;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 487
    move-result v8

    .line 488
    add-int/2addr v8, v6

    .line 489
    .line 490
    :goto_10
    if-ltz v8, :cond_1c

    .line 491
    .line 492
    iget-object v6, v3, Lai;->d:Ljava/util/ArrayList;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 496
    move-result-object v6

    .line 497
    .line 498
    check-cast v6, Lco;

    .line 499
    .line 500
    iget-object v10, v6, Lco;->b:Lbo;

    .line 501
    .line 502
    if-eqz v10, :cond_19

    .line 503
    const/4 v11, 0x0

    .line 504
    .line 505
    iput-boolean v11, v10, Lbo;->v:Z

    .line 506
    const/4 v11, 0x1

    .line 507
    .line 508
    .line 509
    invoke-virtual {v10, v11}, Lbo;->s(Z)V

    .line 510
    .line 511
    iget v11, v3, Lai;->i:I

    .line 512
    .line 513
    const/16 v12, 0x2002

    .line 514
    .line 515
    const/16 v13, 0x1001

    .line 516
    .line 517
    if-eq v11, v13, :cond_18

    .line 518
    .line 519
    if-eq v11, v12, :cond_16

    .line 520
    .line 521
    const/16 v12, 0x1004

    .line 522
    .line 523
    const/16 v13, 0x2005

    .line 524
    .line 525
    if-eq v11, v13, :cond_18

    .line 526
    .line 527
    const/16 v14, 0x1003

    .line 528
    .line 529
    if-eq v11, v14, :cond_17

    .line 530
    .line 531
    if-eq v11, v12, :cond_16

    .line 532
    const/4 v12, 0x0

    .line 533
    goto :goto_11

    .line 534
    :cond_16
    move v12, v13

    .line 535
    goto :goto_11

    .line 536
    :cond_17
    move v12, v14

    .line 537
    .line 538
    .line 539
    :cond_18
    :goto_11
    invoke-virtual {v10, v12}, Lbo;->r(I)V

    .line 540
    .line 541
    iget-object v11, v3, Lai;->q:Ljava/util/ArrayList;

    .line 542
    .line 543
    iget-object v12, v3, Lai;->p:Ljava/util/ArrayList;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v10, v11, v12}, Lbo;->t(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 547
    .line 548
    :cond_19
    iget v11, v6, Lco;->a:I

    .line 549
    .line 550
    .line 551
    packed-switch v11, :pswitch_data_1

    .line 552
    .line 553
    :pswitch_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 554
    .line 555
    new-instance v1, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    iget v2, v6, Lco;->a:I

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    move-result-object v1

    .line 568
    .line 569
    .line 570
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 571
    throw v0

    .line 572
    .line 573
    :pswitch_6
    iget-object v11, v3, Lai;->a:Lcj;

    .line 574
    .line 575
    iget-object v6, v6, Lco;->h:Leaq;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v11, v10, v6}, Lcj;->M(Lbo;Leaq;)V

    .line 579
    .line 580
    goto/16 :goto_12

    .line 581
    .line 582
    :pswitch_7
    iget-object v6, v3, Lai;->a:Lcj;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v6, v10}, Lcj;->N(Lbo;)V

    .line 586
    .line 587
    goto/16 :goto_12

    .line 588
    .line 589
    :pswitch_8
    iget-object v6, v3, Lai;->a:Lcj;

    .line 590
    const/4 v10, 0x0

    .line 591
    .line 592
    .line 593
    invoke-virtual {v6, v10}, Lcj;->N(Lbo;)V

    .line 594
    .line 595
    goto/16 :goto_12

    .line 596
    .line 597
    :pswitch_9
    iget v11, v6, Lco;->d:I

    .line 598
    .line 599
    iget v12, v6, Lco;->e:I

    .line 600
    .line 601
    iget v13, v6, Lco;->f:I

    .line 602
    .line 603
    iget v6, v6, Lco;->g:I

    .line 604
    .line 605
    .line 606
    invoke-virtual {v10, v11, v12, v13, v6}, Lbo;->p(IIII)V

    .line 607
    .line 608
    iget-object v6, v3, Lai;->a:Lcj;

    .line 609
    const/4 v11, 0x1

    .line 610
    .line 611
    .line 612
    invoke-virtual {v6, v10, v11}, Lcj;->L(Lbo;Z)V

    .line 613
    .line 614
    iget-object v6, v3, Lai;->a:Lcj;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v6, v10}, Lcj;->l(Lbo;)V

    .line 618
    goto :goto_12

    .line 619
    .line 620
    :pswitch_a
    iget v11, v6, Lco;->d:I

    .line 621
    .line 622
    iget v12, v6, Lco;->e:I

    .line 623
    .line 624
    iget v13, v6, Lco;->f:I

    .line 625
    .line 626
    iget v6, v6, Lco;->g:I

    .line 627
    .line 628
    .line 629
    invoke-virtual {v10, v11, v12, v13, v6}, Lbo;->p(IIII)V

    .line 630
    .line 631
    iget-object v6, v3, Lai;->a:Lcj;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v6, v10}, Lcj;->k(Lbo;)V

    .line 635
    goto :goto_12

    .line 636
    .line 637
    :pswitch_b
    iget v11, v6, Lco;->d:I

    .line 638
    .line 639
    iget v12, v6, Lco;->e:I

    .line 640
    .line 641
    iget v13, v6, Lco;->f:I

    .line 642
    .line 643
    iget v6, v6, Lco;->g:I

    .line 644
    .line 645
    .line 646
    invoke-virtual {v10, v11, v12, v13, v6}, Lbo;->p(IIII)V

    .line 647
    .line 648
    iget-object v6, v3, Lai;->a:Lcj;

    .line 649
    const/4 v11, 0x1

    .line 650
    .line 651
    .line 652
    invoke-virtual {v6, v10, v11}, Lcj;->L(Lbo;Z)V

    .line 653
    .line 654
    iget-object v6, v3, Lai;->a:Lcj;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v6, v10}, Lcj;->G(Lbo;)V

    .line 658
    goto :goto_12

    .line 659
    .line 660
    :pswitch_c
    iget v11, v6, Lco;->d:I

    .line 661
    .line 662
    iget v12, v6, Lco;->e:I

    .line 663
    .line 664
    iget v13, v6, Lco;->f:I

    .line 665
    .line 666
    iget v6, v6, Lco;->g:I

    .line 667
    .line 668
    .line 669
    invoke-virtual {v10, v11, v12, v13, v6}, Lbo;->p(IIII)V

    .line 670
    .line 671
    iget-object v6, v3, Lai;->a:Lcj;

    .line 672
    .line 673
    .line 674
    invoke-static {v10}, Lcj;->ac(Lbo;)V

    .line 675
    goto :goto_12

    .line 676
    .line 677
    :pswitch_d
    iget v11, v6, Lco;->d:I

    .line 678
    .line 679
    iget v12, v6, Lco;->e:I

    .line 680
    .line 681
    iget v13, v6, Lco;->f:I

    .line 682
    .line 683
    iget v6, v6, Lco;->g:I

    .line 684
    .line 685
    .line 686
    invoke-virtual {v10, v11, v12, v13, v6}, Lbo;->p(IIII)V

    .line 687
    .line 688
    iget-object v6, v3, Lai;->a:Lcj;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v6, v10}, Lcj;->ae(Lbo;)Lohv;

    .line 692
    goto :goto_12

    .line 693
    .line 694
    :pswitch_e
    iget v11, v6, Lco;->d:I

    .line 695
    .line 696
    iget v12, v6, Lco;->e:I

    .line 697
    .line 698
    iget v13, v6, Lco;->f:I

    .line 699
    .line 700
    iget v6, v6, Lco;->g:I

    .line 701
    .line 702
    .line 703
    invoke-virtual {v10, v11, v12, v13, v6}, Lbo;->p(IIII)V

    .line 704
    .line 705
    iget-object v6, v3, Lai;->a:Lcj;

    .line 706
    const/4 v11, 0x1

    .line 707
    .line 708
    .line 709
    invoke-virtual {v6, v10, v11}, Lcj;->L(Lbo;Z)V

    .line 710
    .line 711
    iget-object v6, v3, Lai;->a:Lcj;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v6, v10}, Lcj;->J(Lbo;)V

    .line 715
    .line 716
    :goto_12
    add-int/lit8 v8, v8, -0x1

    .line 717
    .line 718
    goto/16 :goto_10

    .line 719
    :cond_1a
    const/4 v6, 0x1

    .line 720
    .line 721
    .line 722
    invoke-virtual {v3, v6}, Lai;->a(I)V

    .line 723
    .line 724
    iget-object v6, v3, Lai;->d:Ljava/util/ArrayList;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 728
    move-result v6

    .line 729
    const/4 v11, 0x0

    .line 730
    .line 731
    :goto_13
    if-ge v11, v6, :cond_1c

    .line 732
    .line 733
    iget-object v8, v3, Lai;->d:Ljava/util/ArrayList;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 737
    move-result-object v8

    .line 738
    .line 739
    check-cast v8, Lco;

    .line 740
    .line 741
    iget-object v10, v8, Lco;->b:Lbo;

    .line 742
    .line 743
    if-eqz v10, :cond_1b

    .line 744
    const/4 v12, 0x0

    .line 745
    .line 746
    iput-boolean v12, v10, Lbo;->v:Z

    .line 747
    .line 748
    .line 749
    invoke-virtual {v10, v12}, Lbo;->s(Z)V

    .line 750
    .line 751
    iget v12, v3, Lai;->i:I

    .line 752
    .line 753
    .line 754
    invoke-virtual {v10, v12}, Lbo;->r(I)V

    .line 755
    .line 756
    iget-object v12, v3, Lai;->p:Ljava/util/ArrayList;

    .line 757
    .line 758
    iget-object v13, v3, Lai;->q:Ljava/util/ArrayList;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v10, v12, v13}, Lbo;->t(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 762
    .line 763
    :cond_1b
    iget v12, v8, Lco;->a:I

    .line 764
    .line 765
    .line 766
    packed-switch v12, :pswitch_data_2

    .line 767
    .line 768
    :pswitch_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 769
    .line 770
    new-instance v1, Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 774
    .line 775
    iget v2, v8, Lco;->a:I

    .line 776
    .line 777
    .line 778
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 782
    move-result-object v1

    .line 783
    .line 784
    .line 785
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 786
    throw v0

    .line 787
    .line 788
    :pswitch_10
    iget-object v12, v3, Lai;->a:Lcj;

    .line 789
    .line 790
    iget-object v8, v8, Lco;->i:Leaq;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v12, v10, v8}, Lcj;->M(Lbo;Leaq;)V

    .line 794
    goto :goto_14

    .line 795
    .line 796
    :pswitch_11
    iget-object v8, v3, Lai;->a:Lcj;

    .line 797
    const/4 v10, 0x0

    .line 798
    .line 799
    .line 800
    invoke-virtual {v8, v10}, Lcj;->N(Lbo;)V

    .line 801
    goto :goto_14

    .line 802
    .line 803
    :pswitch_12
    iget-object v8, v3, Lai;->a:Lcj;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v8, v10}, Lcj;->N(Lbo;)V

    .line 807
    goto :goto_14

    .line 808
    .line 809
    :pswitch_13
    iget v12, v8, Lco;->d:I

    .line 810
    .line 811
    iget v13, v8, Lco;->e:I

    .line 812
    .line 813
    iget v14, v8, Lco;->f:I

    .line 814
    .line 815
    iget v8, v8, Lco;->g:I

    .line 816
    .line 817
    .line 818
    invoke-virtual {v10, v12, v13, v14, v8}, Lbo;->p(IIII)V

    .line 819
    .line 820
    iget-object v8, v3, Lai;->a:Lcj;

    .line 821
    const/4 v12, 0x0

    .line 822
    .line 823
    .line 824
    invoke-virtual {v8, v10, v12}, Lcj;->L(Lbo;Z)V

    .line 825
    .line 826
    iget-object v8, v3, Lai;->a:Lcj;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v8, v10}, Lcj;->k(Lbo;)V

    .line 830
    goto :goto_14

    .line 831
    .line 832
    :pswitch_14
    iget v12, v8, Lco;->d:I

    .line 833
    .line 834
    iget v13, v8, Lco;->e:I

    .line 835
    .line 836
    iget v14, v8, Lco;->f:I

    .line 837
    .line 838
    iget v8, v8, Lco;->g:I

    .line 839
    .line 840
    .line 841
    invoke-virtual {v10, v12, v13, v14, v8}, Lbo;->p(IIII)V

    .line 842
    .line 843
    iget-object v8, v3, Lai;->a:Lcj;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v8, v10}, Lcj;->l(Lbo;)V

    .line 847
    goto :goto_14

    .line 848
    .line 849
    :pswitch_15
    iget v12, v8, Lco;->d:I

    .line 850
    .line 851
    iget v13, v8, Lco;->e:I

    .line 852
    .line 853
    iget v14, v8, Lco;->f:I

    .line 854
    .line 855
    iget v8, v8, Lco;->g:I

    .line 856
    .line 857
    .line 858
    invoke-virtual {v10, v12, v13, v14, v8}, Lbo;->p(IIII)V

    .line 859
    .line 860
    iget-object v8, v3, Lai;->a:Lcj;

    .line 861
    const/4 v12, 0x0

    .line 862
    .line 863
    .line 864
    invoke-virtual {v8, v10, v12}, Lcj;->L(Lbo;Z)V

    .line 865
    .line 866
    iget-object v8, v3, Lai;->a:Lcj;

    .line 867
    .line 868
    .line 869
    invoke-static {v10}, Lcj;->ac(Lbo;)V

    .line 870
    goto :goto_14

    .line 871
    .line 872
    :pswitch_16
    iget v12, v8, Lco;->d:I

    .line 873
    .line 874
    iget v13, v8, Lco;->e:I

    .line 875
    .line 876
    iget v14, v8, Lco;->f:I

    .line 877
    .line 878
    iget v8, v8, Lco;->g:I

    .line 879
    .line 880
    .line 881
    invoke-virtual {v10, v12, v13, v14, v8}, Lbo;->p(IIII)V

    .line 882
    .line 883
    iget-object v8, v3, Lai;->a:Lcj;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v8, v10}, Lcj;->G(Lbo;)V

    .line 887
    goto :goto_14

    .line 888
    .line 889
    :pswitch_17
    iget v12, v8, Lco;->d:I

    .line 890
    .line 891
    iget v13, v8, Lco;->e:I

    .line 892
    .line 893
    iget v14, v8, Lco;->f:I

    .line 894
    .line 895
    iget v8, v8, Lco;->g:I

    .line 896
    .line 897
    .line 898
    invoke-virtual {v10, v12, v13, v14, v8}, Lbo;->p(IIII)V

    .line 899
    .line 900
    iget-object v8, v3, Lai;->a:Lcj;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v8, v10}, Lcj;->J(Lbo;)V

    .line 904
    :goto_14
    const/4 v12, 0x0

    .line 905
    goto :goto_15

    .line 906
    .line 907
    :pswitch_18
    iget v12, v8, Lco;->d:I

    .line 908
    .line 909
    iget v13, v8, Lco;->e:I

    .line 910
    .line 911
    iget v14, v8, Lco;->f:I

    .line 912
    .line 913
    iget v8, v8, Lco;->g:I

    .line 914
    .line 915
    .line 916
    invoke-virtual {v10, v12, v13, v14, v8}, Lbo;->p(IIII)V

    .line 917
    .line 918
    iget-object v8, v3, Lai;->a:Lcj;

    .line 919
    const/4 v12, 0x0

    .line 920
    .line 921
    .line 922
    invoke-virtual {v8, v10, v12}, Lcj;->L(Lbo;Z)V

    .line 923
    .line 924
    iget-object v8, v3, Lai;->a:Lcj;

    .line 925
    .line 926
    .line 927
    invoke-virtual {v8, v10}, Lcj;->ae(Lbo;)Lohv;

    .line 928
    .line 929
    :goto_15
    add-int/lit8 v11, v11, 0x1

    .line 930
    .line 931
    goto/16 :goto_13

    .line 932
    :cond_1c
    const/4 v12, 0x0

    .line 933
    .line 934
    add-int/lit8 v1, v1, 0x1

    .line 935
    .line 936
    goto/16 :goto_f

    .line 937
    .line 938
    :cond_1d
    move-object/from16 v5, p2

    .line 939
    const/4 v12, 0x0

    .line 940
    .line 941
    add-int/lit8 v1, v4, -0x1

    .line 942
    .line 943
    .line 944
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 945
    move-result-object v1

    .line 946
    .line 947
    check-cast v1, Ljava/lang/Boolean;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 951
    move-result v1

    .line 952
    .line 953
    if-eqz v9, :cond_22

    .line 954
    .line 955
    iget-object v3, v0, Lcj;->i:Ljava/util/ArrayList;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 959
    move-result v3

    .line 960
    .line 961
    if-nez v3, :cond_22

    .line 962
    .line 963
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 964
    .line 965
    .line 966
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 967
    .line 968
    .line 969
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 970
    move-result v6

    .line 971
    move v11, v12

    .line 972
    .line 973
    :goto_16
    if-ge v11, v6, :cond_1e

    .line 974
    .line 975
    .line 976
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 977
    move-result-object v7

    .line 978
    .line 979
    check-cast v7, Lai;

    .line 980
    .line 981
    .line 982
    invoke-static {v7}, Lcj;->Y(Lai;)Ljava/util/Set;

    .line 983
    move-result-object v7

    .line 984
    .line 985
    .line 986
    invoke-interface {v3, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 987
    .line 988
    add-int/lit8 v11, v11, 0x1

    .line 989
    goto :goto_16

    .line 990
    .line 991
    :cond_1e
    iget-object v6, v0, Lcj;->e:Lai;

    .line 992
    .line 993
    if-nez v6, :cond_22

    .line 994
    .line 995
    iget-object v6, v0, Lcj;->i:Ljava/util/ArrayList;

    .line 996
    .line 997
    .line 998
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 999
    move-result v7

    .line 1000
    move v11, v12

    .line 1001
    .line 1002
    :goto_17
    if-ge v11, v7, :cond_20

    .line 1003
    .line 1004
    .line 1005
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1006
    move-result-object v8

    .line 1007
    .line 1008
    check-cast v8, Lcf;

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1012
    move-result-object v10

    .line 1013
    .line 1014
    .line 1015
    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1016
    move-result v13

    .line 1017
    .line 1018
    add-int/lit8 v14, v11, 0x1

    .line 1019
    .line 1020
    if-eqz v13, :cond_1f

    .line 1021
    .line 1022
    .line 1023
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1024
    move-result-object v13

    .line 1025
    .line 1026
    check-cast v13, Lbo;

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v8}, Lcf;->e()V

    .line 1030
    goto :goto_18

    .line 1031
    :cond_1f
    move v11, v14

    .line 1032
    goto :goto_17

    .line 1033
    .line 1034
    :cond_20
    iget-object v6, v0, Lcj;->i:Ljava/util/ArrayList;

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1038
    move-result v7

    .line 1039
    move v11, v12

    .line 1040
    .line 1041
    :goto_19
    if-ge v11, v7, :cond_22

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1045
    move-result-object v8

    .line 1046
    .line 1047
    check-cast v8, Lcf;

    .line 1048
    .line 1049
    .line 1050
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1051
    move-result-object v10

    .line 1052
    .line 1053
    .line 1054
    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1055
    move-result v13

    .line 1056
    .line 1057
    add-int/lit8 v14, v11, 0x1

    .line 1058
    .line 1059
    if-eqz v13, :cond_21

    .line 1060
    .line 1061
    .line 1062
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1063
    move-result-object v13

    .line 1064
    .line 1065
    check-cast v13, Lbo;

    .line 1066
    .line 1067
    .line 1068
    invoke-interface {v8}, Lcf;->c()V

    .line 1069
    goto :goto_1a

    .line 1070
    :cond_21
    move v11, v14

    .line 1071
    goto :goto_19

    .line 1072
    .line 1073
    :cond_22
    move/from16 v3, p3

    .line 1074
    .line 1075
    :goto_1b
    if-ge v3, v4, :cond_27

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1079
    move-result-object v6

    .line 1080
    .line 1081
    check-cast v6, Lai;

    .line 1082
    .line 1083
    if-eqz v1, :cond_24

    .line 1084
    .line 1085
    iget-object v7, v6, Lai;->d:Ljava/util/ArrayList;

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1089
    move-result v7

    .line 1090
    const/4 v8, -0x1

    .line 1091
    add-int/2addr v7, v8

    .line 1092
    .line 1093
    :goto_1c
    if-ltz v7, :cond_26

    .line 1094
    .line 1095
    iget-object v8, v6, Lai;->d:Ljava/util/ArrayList;

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1099
    move-result-object v8

    .line 1100
    .line 1101
    check-cast v8, Lco;

    .line 1102
    .line 1103
    iget-object v8, v8, Lco;->b:Lbo;

    .line 1104
    .line 1105
    if-eqz v8, :cond_23

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v0, v8}, Lcj;->af(Lbo;)Lohv;

    .line 1109
    move-result-object v8

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v8}, Lohv;->e()V

    .line 1113
    .line 1114
    :cond_23
    add-int/lit8 v7, v7, -0x1

    .line 1115
    goto :goto_1c

    .line 1116
    .line 1117
    :cond_24
    iget-object v6, v6, Lai;->d:Ljava/util/ArrayList;

    .line 1118
    .line 1119
    .line 1120
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1121
    move-result v7

    .line 1122
    move v11, v12

    .line 1123
    .line 1124
    :goto_1d
    if-ge v11, v7, :cond_26

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1128
    move-result-object v8

    .line 1129
    .line 1130
    check-cast v8, Lco;

    .line 1131
    .line 1132
    iget-object v8, v8, Lco;->b:Lbo;

    .line 1133
    .line 1134
    if-eqz v8, :cond_25

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v0, v8}, Lcj;->af(Lbo;)Lohv;

    .line 1138
    move-result-object v8

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v8}, Lohv;->e()V

    .line 1142
    .line 1143
    :cond_25
    add-int/lit8 v11, v11, 0x1

    .line 1144
    goto :goto_1d

    .line 1145
    .line 1146
    :cond_26
    add-int/lit8 v3, v3, 0x1

    .line 1147
    goto :goto_1b

    .line 1148
    .line 1149
    :cond_27
    iget v3, v0, Lcj;->k:I

    .line 1150
    const/4 v6, 0x1

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v0, v3, v6}, Lcj;->H(IZ)V

    .line 1154
    .line 1155
    move/from16 v3, p3

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v0, v2, v3, v4}, Lcj;->h(Ljava/util/ArrayList;II)Ljava/util/Set;

    .line 1159
    move-result-object v6

    .line 1160
    .line 1161
    .line 1162
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1163
    move-result-object v6

    .line 1164
    .line 1165
    .line 1166
    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1167
    move-result v7

    .line 1168
    .line 1169
    if-eqz v7, :cond_28

    .line 1170
    .line 1171
    .line 1172
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1173
    move-result-object v7

    .line 1174
    .line 1175
    check-cast v7, Ldf;

    .line 1176
    .line 1177
    iput-boolean v1, v7, Ldf;->d:Z

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v7}, Ldf;->h()V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v7}, Ldf;->f()V

    .line 1184
    goto :goto_1e

    .line 1185
    .line 1186
    :cond_28
    :goto_1f
    if-ge v3, v4, :cond_2c

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1190
    move-result-object v1

    .line 1191
    .line 1192
    check-cast v1, Lai;

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1196
    move-result-object v6

    .line 1197
    .line 1198
    check-cast v6, Ljava/lang/Boolean;

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1202
    move-result v6

    .line 1203
    .line 1204
    if-eqz v6, :cond_29

    .line 1205
    .line 1206
    iget v6, v1, Lai;->c:I

    .line 1207
    .line 1208
    if-ltz v6, :cond_29

    .line 1209
    const/4 v6, -0x1

    .line 1210
    .line 1211
    iput v6, v1, Lai;->c:I

    .line 1212
    goto :goto_20

    .line 1213
    :cond_29
    const/4 v6, -0x1

    .line 1214
    .line 1215
    :goto_20
    iget-object v7, v1, Lai;->s:Ljava/util/ArrayList;

    .line 1216
    .line 1217
    if-eqz v7, :cond_2b

    .line 1218
    move v11, v12

    .line 1219
    .line 1220
    :goto_21
    iget-object v7, v1, Lai;->s:Ljava/util/ArrayList;

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1224
    move-result v7

    .line 1225
    .line 1226
    if-ge v11, v7, :cond_2a

    .line 1227
    .line 1228
    iget-object v7, v1, Lai;->s:Ljava/util/ArrayList;

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1232
    move-result-object v7

    .line 1233
    .line 1234
    check-cast v7, Ljava/lang/Runnable;

    .line 1235
    .line 1236
    .line 1237
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    .line 1238
    .line 1239
    add-int/lit8 v11, v11, 0x1

    .line 1240
    goto :goto_21

    .line 1241
    :cond_2a
    const/4 v7, 0x0

    .line 1242
    .line 1243
    iput-object v7, v1, Lai;->s:Ljava/util/ArrayList;

    .line 1244
    goto :goto_22

    .line 1245
    :cond_2b
    const/4 v7, 0x0

    .line 1246
    .line 1247
    :goto_22
    add-int/lit8 v3, v3, 0x1

    .line 1248
    goto :goto_1f

    .line 1249
    .line 1250
    :cond_2c
    if-eqz v9, :cond_2d

    .line 1251
    move v7, v12

    .line 1252
    .line 1253
    :goto_23
    iget-object v1, v0, Lcj;->i:Ljava/util/ArrayList;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1257
    move-result v1

    .line 1258
    .line 1259
    if-ge v7, v1, :cond_2d

    .line 1260
    .line 1261
    iget-object v1, v0, Lcj;->i:Ljava/util/ArrayList;

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1265
    move-result-object v1

    .line 1266
    .line 1267
    check-cast v1, Lcf;

    .line 1268
    .line 1269
    .line 1270
    invoke-interface {v1}, Lcf;->b()V

    .line 1271
    .line 1272
    add-int/lit8 v7, v7, 0x1

    .line 1273
    goto :goto_23

    .line 1274
    :cond_2d
    return-void

    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18
        :pswitch_f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method private final ap(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    goto :goto_3

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v1

    .line 16
    .line 17
    if-ne v0, v1, :cond_7

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    .line 25
    :goto_0
    if-ge v1, v0, :cond_5

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    check-cast v3, Lai;

    .line 32
    .line 33
    iget-boolean v3, v3, Lai;->r:Z

    .line 34
    .line 35
    if-nez v3, :cond_4

    .line 36
    .line 37
    if-eq v2, v1, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1, p2, v2, v1}, Lcj;->ao(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 41
    .line 42
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    check-cast v3, Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    move-result v3

    .line 53
    .line 54
    if-nez v3, :cond_2

    .line 55
    goto :goto_2

    .line 56
    .line 57
    :cond_2
    :goto_1
    if-ge v2, v0, :cond_3

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v3

    .line 62
    .line 63
    check-cast v3, Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    move-result v3

    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v3

    .line 74
    .line 75
    check-cast v3, Lai;

    .line 76
    .line 77
    iget-boolean v3, v3, Lai;->r:Z

    .line 78
    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    goto :goto_1

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_2
    invoke-direct {p0, p1, p2, v1, v2}, Lcj;->ao(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 86
    .line 87
    add-int/lit8 v1, v2, -0x1

    .line 88
    .line 89
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 90
    goto :goto_0

    .line 91
    .line 92
    :cond_5
    if-eq v2, v0, :cond_6

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, p1, p2, v2, v0}, Lcj;->ao(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 96
    :cond_6
    :goto_3
    return-void

    .line 97
    .line 98
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string p1, "Internal error with the back stack records"

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    throw p0
.end method

.method private final aq(Lbo;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcj;->ai(Lbo;)Landroid/view/ViewGroup;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lbo;->d()I

    .line 10
    move-result v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lbo;->e()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lbo;->f()I

    .line 19
    move-result v1

    .line 20
    add-int/2addr v0, v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lbo;->g()I

    .line 24
    move-result v1

    .line 25
    add-int/2addr v0, v1

    .line 26
    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    .line 30
    const v0, 0x7f0b051a

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    check-cast p0, Lbo;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lbo;->u()Z

    .line 49
    move-result p1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lbo;->s(Z)V

    .line 53
    :cond_1
    return-void
.end method

.method private final ar()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcj;->y:Lfbt;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lfbt;->d()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Lohv;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lcj;->ag(Lohv;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method private final as(Ljava/lang/RuntimeException;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "FragmentManager"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    const-string v0, "Activity state:"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    new-instance v0, Lcz;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Lcz;-><init>()V

    .line 20
    .line 21
    new-instance v2, Ljava/io/PrintWriter;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 25
    .line 26
    iget-object v0, p0, Lcj;->l:Lbw;

    .line 27
    .line 28
    const-string v3, "Failed dumping state"

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    .line 32
    const-string v6, "  "

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    :try_start_0
    new-array p0, v5, [Ljava/lang/String;

    .line 37
    .line 38
    check-cast v0, Lbq;

    .line 39
    .line 40
    iget-object v0, v0, Lbq;->a:Lbr;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v6, v4, v2, p0}, Lbr;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_0
    :try_start_1
    new-array v0, v5, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v6, v4, v2, v0}, Lcj;->B(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 55
    goto :goto_0

    .line 56
    :catch_1
    move-exception p0

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    :goto_0
    throw p1
.end method

.method public static e(Landroid/view/View;)Lbo;
    .locals 2

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcj;->f(Landroid/view/View;)Lbo;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    return-object v1

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    instance-of v1, p0, Landroid/view/View;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast p0, Landroid/view/View;

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object p0, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    return-object v0
.end method

.method static f(Landroid/view/View;)Lbo;
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b01e4

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    instance-of v0, p0, Lbo;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Lbo;

    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lcj;->v:Z

    .line 4
    .line 5
    iget-object v1, p0, Lcj;->x:Lcl;

    .line 6
    .line 7
    iput-boolean v0, v1, Lcl;->g:Z

    .line 8
    const/4 v0, 0x4

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcj;->z(I)V

    .line 12
    return-void
.end method

.method public final B(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcj;->y:Lfbt;

    .line 3
    .line 4
    iget-object v1, v0, Lfbt;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 16
    .line 17
    const-string v1, "Active Fragments:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 21
    .line 22
    iget-object v1, v0, Lfbt;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v2

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    check-cast v2, Lohv;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    move-result-object v3

    .line 54
    .line 55
    iget-object v2, v2, Lohv;->c:Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 59
    .line 60
    check-cast v2, Lbo;

    .line 61
    .line 62
    const-string v4, "    "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v3

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3, p2, p3, p4}, Lbo;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 70
    goto :goto_0

    .line 71
    .line 72
    :cond_0
    const-string v2, "null"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 76
    goto :goto_0

    .line 77
    .line 78
    :cond_1
    iget-object p2, v0, Lfbt;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p2, Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 84
    move-result p2

    .line 85
    const/4 p4, 0x0

    .line 86
    .line 87
    if-lez p2, :cond_2

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 91
    .line 92
    const-string v1, "Added Fragments:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 96
    move v1, p4

    .line 97
    .line 98
    :goto_1
    if-ge v1, p2, :cond_2

    .line 99
    .line 100
    iget-object v2, v0, Lfbt;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v2

    .line 107
    .line 108
    check-cast v2, Lbo;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 112
    .line 113
    const-string v3, "  #"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 120
    .line 121
    const-string v3, ": "

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Lbo;->toString()Ljava/lang/String;

    .line 128
    move-result-object v2

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 132
    .line 133
    add-int/lit8 v1, v1, 0x1

    .line 134
    goto :goto_1

    .line 135
    .line 136
    :cond_2
    iget-object p2, p0, Lcj;->B:Ljava/util/ArrayList;

    .line 137
    .line 138
    if-eqz p2, :cond_3

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 142
    move-result p2

    .line 143
    .line 144
    if-lez p2, :cond_3

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 148
    .line 149
    const-string v0, "Fragments Created Menus:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 153
    move v0, p4

    .line 154
    .line 155
    :goto_2
    if-ge v0, p2, :cond_3

    .line 156
    .line 157
    iget-object v1, p0, Lcj;->B:Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    move-result-object v1

    .line 162
    .line 163
    check-cast v1, Lbo;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 167
    .line 168
    const-string v2, "  #"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(I)V

    .line 175
    .line 176
    const-string v2, ": "

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Lbo;->toString()Ljava/lang/String;

    .line 183
    move-result-object v1

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 187
    .line 188
    add-int/lit8 v0, v0, 0x1

    .line 189
    goto :goto_2

    .line 190
    .line 191
    :cond_3
    iget-object p2, p0, Lcj;->b:Ljava/util/ArrayList;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 195
    move-result p2

    .line 196
    .line 197
    if-lez p2, :cond_4

    .line 198
    .line 199
    .line 200
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 201
    .line 202
    const-string v0, "Back Stack:"

    .line 203
    .line 204
    .line 205
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 206
    move v0, p4

    .line 207
    .line 208
    :goto_3
    if-ge v0, p2, :cond_4

    .line 209
    .line 210
    .line 211
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    move-result-object v1

    .line 213
    .line 214
    iget-object v2, p0, Lcj;->b:Ljava/util/ArrayList;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    move-result-object v2

    .line 219
    .line 220
    check-cast v2, Lai;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 224
    .line 225
    const-string v3, "  #"

    .line 226
    .line 227
    .line 228
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(I)V

    .line 232
    .line 233
    const-string v3, ": "

    .line 234
    .line 235
    .line 236
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Lai;->toString()Ljava/lang/String;

    .line 240
    move-result-object v3

    .line 241
    .line 242
    .line 243
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 244
    .line 245
    const-string v3, "    "

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    move-result-object v1

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v1, p3}, Lai;->c(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 253
    .line 254
    add-int/lit8 v0, v0, 0x1

    .line 255
    goto :goto_3

    .line 256
    .line 257
    .line 258
    :cond_4
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 259
    .line 260
    new-instance p2, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v0, "Back Stack Index: "

    .line 263
    .line 264
    .line 265
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    iget-object v0, p0, Lcj;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 271
    move-result v0

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    move-result-object p2

    .line 279
    .line 280
    .line 281
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 282
    .line 283
    iget-object p2, p0, Lcj;->a:Ljava/util/ArrayList;

    .line 284
    monitor-enter p2

    .line 285
    .line 286
    :try_start_0
    iget-object v0, p0, Lcj;->a:Ljava/util/ArrayList;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 290
    move-result v0

    .line 291
    .line 292
    if-lez v0, :cond_5

    .line 293
    .line 294
    .line 295
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 296
    .line 297
    const/4 v1, 0x0

    sget-object v1, Lcom/bumptech/glide/BoPt/afWoShjbIzCb;->kNkCbYzweBs:Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 301
    .line 302
    :goto_4
    if-ge p4, v0, :cond_5

    .line 303
    .line 304
    iget-object v1, p0, Lcj;->a:Ljava/util/ArrayList;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    move-result-object v1

    .line 309
    .line 310
    check-cast v1, Lcg;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 314
    .line 315
    const-string v2, "  #"

    .line 316
    .line 317
    .line 318
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 322
    .line 323
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/material/floatingactionbutton/lM/dMvkOSGGTs;->TQGvH:Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 330
    .line 331
    add-int/lit8 p4, p4, 0x1

    .line 332
    goto :goto_4

    .line 333
    :cond_5
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 334
    .line 335
    .line 336
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 337
    .line 338
    const-string p2, "FragmentManager misc state:"

    .line 339
    .line 340
    .line 341
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 345
    .line 346
    const-string p2, "  mHost="

    .line 347
    .line 348
    .line 349
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 350
    .line 351
    iget-object p2, p0, Lcj;->l:Lbw;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 358
    .line 359
    const-string p2, "  mContainer="

    .line 360
    .line 361
    .line 362
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 363
    .line 364
    iget-object p2, p0, Lcj;->m:Lbt;

    .line 365
    .line 366
    .line 367
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 368
    .line 369
    iget-object p2, p0, Lcj;->n:Lbo;

    .line 370
    .line 371
    if-eqz p2, :cond_6

    .line 372
    .line 373
    .line 374
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 375
    .line 376
    const-string p2, "  mParent="

    .line 377
    .line 378
    .line 379
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 380
    .line 381
    iget-object p2, p0, Lcj;->n:Lbo;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_6
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 388
    .line 389
    const-string p2, "  mCurState="

    .line 390
    .line 391
    .line 392
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 393
    .line 394
    iget p2, p0, Lcj;->k:I

    .line 395
    .line 396
    .line 397
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    .line 398
    .line 399
    const-string p2, " mStateSaved="

    .line 400
    .line 401
    .line 402
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 403
    .line 404
    iget-boolean p2, p0, Lcj;->u:Z

    .line 405
    .line 406
    .line 407
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 408
    .line 409
    const-string p2, " mStopped="

    .line 410
    .line 411
    .line 412
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 413
    .line 414
    iget-boolean p2, p0, Lcj;->v:Z

    .line 415
    .line 416
    .line 417
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 418
    .line 419
    const-string p2, " mDestroyed="

    .line 420
    .line 421
    .line 422
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 423
    .line 424
    iget-boolean p2, p0, Lcj;->w:Z

    .line 425
    .line 426
    .line 427
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    .line 428
    .line 429
    iget-boolean p2, p0, Lcj;->t:Z

    .line 430
    .line 431
    if-eqz p2, :cond_7

    .line 432
    .line 433
    .line 434
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 435
    .line 436
    const-string p1, "  mNeedMenuInvalidate="

    .line 437
    .line 438
    .line 439
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 440
    .line 441
    iget-boolean p0, p0, Lcj;->t:Z

    .line 442
    .line 443
    .line 444
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->println(Z)V

    .line 445
    :cond_7
    return-void

    .line 446
    :catchall_0
    move-exception p0

    .line 447
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 448
    throw p0
.end method

.method public final C()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcj;->aj()Ljava/util/Set;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ldf;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ldf;->g()V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method final D(Lcg;Z)V
    .locals 2

    .line 1
    .line 2
    if-nez p2, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, Lcj;->l:Lbw;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-boolean p0, p0, Lcj;->w:Z

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string p1, "FragmentManager has been destroyed"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p0

    .line 19
    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string p1, "FragmentManager has not been attached to a host."

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p0

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-direct {p0}, Lcj;->ak()V

    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcj;->a:Ljava/util/ArrayList;

    .line 32
    monitor-enter v0

    .line 33
    .line 34
    :try_start_0
    iget-object v1, p0, Lcj;->l:Lbw;

    .line 35
    .line 36
    if-nez v1, :cond_4

    .line 37
    .line 38
    if-eqz p2, :cond_3

    .line 39
    monitor-exit v0

    .line 40
    return-void

    .line 41
    .line 42
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "Activity has been destroyed"

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p0

    .line 49
    .line 50
    :cond_4
    iget-object p2, p0, Lcj;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    iget-object p1, p0, Lcj;->a:Ljava/util/ArrayList;

    .line 56
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    .line 58
    :try_start_1
    iget-object p2, p0, Lcj;->a:Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 62
    move-result p2

    .line 63
    const/4 v1, 0x1

    .line 64
    .line 65
    if-ne p2, v1, :cond_5

    .line 66
    .line 67
    iget-object p2, p0, Lcj;->l:Lbw;

    .line 68
    .line 69
    iget-object p2, p2, Lbw;->d:Landroid/os/Handler;

    .line 70
    .line 71
    iget-object v1, p0, Lcj;->N:Ljava/lang/Runnable;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    iget-object p2, p0, Lcj;->l:Lbw;

    .line 77
    .line 78
    iget-object p2, p2, Lbw;->d:Landroid/os/Handler;

    .line 79
    .line 80
    iget-object v1, p0, Lcj;->N:Ljava/lang/Runnable;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcj;->O()V

    .line 87
    :cond_5
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 92
    :try_start_4
    throw p0

    .line 93
    :catchall_1
    move-exception p0

    .line 94
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 95
    throw p0
.end method

.method final E(Lcg;Z)V
    .locals 4

    .line 1
    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, Lcj;->l:Lbw;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lcj;->w:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    invoke-direct {p0, p2}, Lcj;->an(Z)V

    .line 16
    .line 17
    iget-object p2, p0, Lcj;->e:Lai;

    .line 18
    .line 19
    if-eqz p2, :cond_5

    .line 20
    const/4 v0, 0x0

    .line 21
    .line 22
    iput-boolean v0, p2, Lai;->b:Z

    .line 23
    const/4 p2, 0x3

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Lcj;->T(I)Z

    .line 27
    move-result p2

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    iget-object p2, p0, Lcj;->e:Lai;

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    :cond_2
    iget-object p2, p0, Lcj;->e:Lai;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0, v0}, Lai;->i(ZZ)V

    .line 43
    .line 44
    iget-object p2, p0, Lcj;->e:Lai;

    .line 45
    .line 46
    iget-object v1, p0, Lcj;->K:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object v2, p0, Lcj;->L:Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v1, v2}, Lai;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 52
    .line 53
    iget-object p2, p0, Lcj;->e:Lai;

    .line 54
    .line 55
    iget-object p2, p2, Lai;->d:Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 59
    move-result v1

    .line 60
    move v2, v0

    .line 61
    .line 62
    :goto_1
    if-ge v2, v1, :cond_4

    .line 63
    .line 64
    .line 65
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object v3

    .line 67
    .line 68
    check-cast v3, Lco;

    .line 69
    .line 70
    iget-object v3, v3, Lco;->b:Lbo;

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    iput-boolean v0, v3, Lbo;->u:Z

    .line 75
    .line 76
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    const/4 p2, 0x0

    .line 79
    .line 80
    iput-object p2, p0, Lcj;->e:Lai;

    .line 81
    .line 82
    :cond_5
    iget-object p2, p0, Lcj;->K:Ljava/util/ArrayList;

    .line 83
    .line 84
    iget-object v0, p0, Lcj;->L:Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, p2, v0}, Lcg;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 88
    const/4 p1, 0x1

    .line 89
    .line 90
    iput-boolean p1, p0, Lcj;->A:Z

    .line 91
    .line 92
    :try_start_0
    iget-object p1, p0, Lcj;->K:Ljava/util/ArrayList;

    .line 93
    .line 94
    iget-object p2, p0, Lcj;->L:Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, p1, p2}, Lcj;->ap(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcj;->al()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcj;->O()V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcj;->am()V

    .line 107
    .line 108
    iget-object p0, p0, Lcj;->y:Lfbt;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lfbt;->h()V

    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Lcj;->al()V

    .line 117
    throw p1
.end method

.method public final F()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcj;->aj()Ljava/util/Set;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ldf;

    .line 21
    .line 22
    iget-boolean v1, v0, Ldf;->e:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    const/4 v1, 0x0

    .line 26
    .line 27
    iput-boolean v1, v0, Ldf;->e:Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ldf;->f()V

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method final G(Lbo;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcj;->T(I)Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p1, Lbo;->J:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    const/4 v0, 0x1

    .line 16
    .line 17
    iput-boolean v0, p1, Lbo;->J:Z

    .line 18
    .line 19
    iget-boolean v1, p1, Lbo;->X:Z

    .line 20
    xor-int/2addr v0, v1

    .line 21
    .line 22
    iput-boolean v0, p1, Lbo;->X:Z

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcj;->aq(Lbo;)V

    .line 26
    :cond_1
    return-void
.end method

.method final H(IZ)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcj;->l:Lbw;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    const/4 v0, -0x1

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string p1, "No activity"

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    throw p0

    .line 17
    .line 18
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 19
    .line 20
    iget p2, p0, Lcj;->k:I

    .line 21
    .line 22
    if-eq p1, p2, :cond_7

    .line 23
    .line 24
    :cond_2
    iput p1, p0, Lcj;->k:I

    .line 25
    .line 26
    iget-object p1, p0, Lcj;->y:Lfbt;

    .line 27
    .line 28
    iget-object p2, p1, Lfbt;->a:Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    move v2, v1

    .line 35
    .line 36
    :goto_1
    if-ge v2, v0, :cond_4

    .line 37
    .line 38
    .line 39
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    check-cast v3, Lbo;

    .line 43
    .line 44
    iget-object v4, p1, Lfbt;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v3, v3, Lbo;->m:Ljava/lang/String;

    .line 47
    .line 48
    check-cast v4, Ljava/util/HashMap;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    check-cast v3, Lohv;

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Lohv;->e()V

    .line 60
    .line 61
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 62
    goto :goto_1

    .line 63
    .line 64
    :cond_4
    iget-object p2, p1, Lfbt;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p2, Ljava/util/HashMap;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 70
    move-result-object p2

    .line 71
    .line 72
    .line 73
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object p2

    .line 75
    .line 76
    .line 77
    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v0

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    .line 83
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    check-cast v0, Lohv;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lohv;->e()V

    .line 92
    .line 93
    iget-object v2, v0, Lohv;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Lbo;

    .line 96
    .line 97
    iget-boolean v3, v2, Lbo;->t:Z

    .line 98
    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Lbo;->v()Z

    .line 103
    move-result v3

    .line 104
    .line 105
    if-nez v3, :cond_5

    .line 106
    .line 107
    iget-boolean v2, v2, Lbo;->v:Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lfbt;->m(Lohv;)V

    .line 111
    goto :goto_2

    .line 112
    .line 113
    .line 114
    :cond_6
    invoke-direct {p0}, Lcj;->ar()V

    .line 115
    .line 116
    iget-boolean p1, p0, Lcj;->t:Z

    .line 117
    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    iget-object p1, p0, Lcj;->l:Lbw;

    .line 121
    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    iget p2, p0, Lcj;->k:I

    .line 125
    const/4 v0, 0x7

    .line 126
    .line 127
    if-ne p2, v0, :cond_7

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lbw;->e()V

    .line 131
    .line 132
    iput-boolean v1, p0, Lcj;->t:Z

    .line 133
    :cond_7
    return-void
.end method

.method public final I()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcj;->l:Lbw;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    .line 8
    iput-boolean v0, p0, Lcj;->u:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcj;->v:Z

    .line 11
    .line 12
    iget-object v1, p0, Lcj;->x:Lcl;

    .line 13
    .line 14
    iput-boolean v0, v1, Lcl;->g:Z

    .line 15
    .line 16
    iget-object p0, p0, Lcj;->y:Lfbt;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lfbt;->f()Ljava/util/List;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    check-cast v0, Lbo;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lbo;->E:Lcj;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcj;->I()V

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :goto_1
    return-void
.end method

.method final J(Lbo;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcj;->T(I)Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    iget v0, p1, Lbo;->B:I

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Lbo;->v()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    iget-boolean v1, p1, Lbo;->K:Z

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-void

    .line 25
    .line 26
    :cond_2
    :goto_0
    iget-object v0, p0, Lcj;->y:Lfbt;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lfbt;->i(Lbo;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcj;->Z(Lbo;)Z

    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iput-boolean v1, p0, Lcj;->t:Z

    .line 39
    .line 40
    :cond_3
    iput-boolean v1, p1, Lbo;->t:Z

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcj;->aq(Lbo;)V

    .line 44
    return-void
.end method

.method final K(Landroid/os/Parcelable;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    check-cast v1, Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v3

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    const-string v4, "result_"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    move-result v4

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 38
    move-result-object v4

    .line 39
    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    iget-object v5, v0, Lcj;->l:Lbw;

    .line 43
    .line 44
    iget-object v5, v5, Lbw;->c:Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 48
    move-result-object v5

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 52
    const/4 v5, 0x7

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 56
    move-result-object v3

    .line 57
    .line 58
    iget-object v5, v0, Lcj;->D:Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 65
    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 71
    move-result-object v3

    .line 72
    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 75
    move-result-object v3

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result v4

    .line 80
    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object v4

    .line 86
    .line 87
    check-cast v4, Ljava/lang/String;

    .line 88
    .line 89
    const-string v5, "fragment_"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 93
    move-result v5

    .line 94
    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 99
    move-result-object v5

    .line 100
    .line 101
    if-eqz v5, :cond_2

    .line 102
    .line 103
    iget-object v6, v0, Lcj;->l:Lbw;

    .line 104
    .line 105
    iget-object v6, v6, Lbw;->c:Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 109
    move-result-object v6

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 113
    .line 114
    const/16 v6, 0x9

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 118
    move-result-object v4

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    goto :goto_1

    .line 123
    .line 124
    :cond_3
    iget-object v3, v0, Lcj;->y:Lfbt;

    .line 125
    .line 126
    iget-object v4, v3, Lfbt;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v4, Ljava/util/HashMap;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 132
    .line 133
    iget-object v3, v3, Lfbt;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v3, Ljava/util/HashMap;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 139
    .line 140
    const-string v2, "state"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 144
    move-result-object v1

    .line 145
    .line 146
    check-cast v1, Lck;

    .line 147
    .line 148
    if-nez v1, :cond_4

    .line 149
    return-void

    .line 150
    .line 151
    :cond_4
    iget-object v3, v0, Lcj;->y:Lfbt;

    .line 152
    .line 153
    iget-object v3, v3, Lfbt;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v3, Ljava/util/HashMap;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 159
    .line 160
    iget-object v3, v1, Lck;->a:Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 164
    move-result v4

    .line 165
    const/4 v5, 0x0

    .line 166
    move v6, v5

    .line 167
    :goto_2
    const/4 v7, 0x2

    .line 168
    .line 169
    if-ge v6, v4, :cond_9

    .line 170
    .line 171
    .line 172
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    move-result-object v8

    .line 174
    .line 175
    check-cast v8, Ljava/lang/String;

    .line 176
    .line 177
    iget-object v9, v0, Lcj;->y:Lfbt;

    .line 178
    const/4 v10, 0x0

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9, v8, v10}, Lfbt;->a(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 182
    move-result-object v8

    .line 183
    .line 184
    if-eqz v8, :cond_8

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 188
    move-result-object v9

    .line 189
    .line 190
    check-cast v9, Lcn;

    .line 191
    .line 192
    iget-object v10, v0, Lcj;->x:Lcl;

    .line 193
    .line 194
    iget-object v9, v9, Lcn;->b:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v10, v10, Lcl;->b:Ljava/util/HashMap;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    move-result-object v9

    .line 201
    .line 202
    check-cast v9, Lbo;

    .line 203
    .line 204
    if-eqz v9, :cond_6

    .line 205
    .line 206
    .line 207
    invoke-static {v7}, Lcj;->T(I)Z

    .line 208
    move-result v10

    .line 209
    .line 210
    if-eqz v10, :cond_5

    .line 211
    .line 212
    .line 213
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    :cond_5
    iget-object v10, v0, Lcj;->z:Leur;

    .line 216
    .line 217
    iget-object v11, v0, Lcj;->y:Lfbt;

    .line 218
    .line 219
    new-instance v12, Lohv;

    .line 220
    .line 221
    .line 222
    invoke-direct {v12, v10, v11, v9, v8}, Lohv;-><init>(Leur;Lfbt;Lbo;Landroid/os/Bundle;)V

    .line 223
    goto :goto_3

    .line 224
    .line 225
    :cond_6
    iget-object v12, v0, Lcj;->z:Leur;

    .line 226
    .line 227
    iget-object v13, v0, Lcj;->y:Lfbt;

    .line 228
    .line 229
    new-instance v9, Lohv;

    .line 230
    .line 231
    iget-object v10, v0, Lcj;->l:Lbw;

    .line 232
    .line 233
    iget-object v10, v10, Lbw;->c:Landroid/content/Context;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 237
    move-result-object v14

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {p0 .. p0}, Lcj;->g()Lbv;

    .line 241
    move-result-object v15

    .line 242
    move-object v11, v9

    .line 243
    .line 244
    move-object/from16 v16, v8

    .line 245
    .line 246
    .line 247
    invoke-direct/range {v11 .. v16}, Lohv;-><init>(Leur;Lfbt;Ljava/lang/ClassLoader;Lbv;Landroid/os/Bundle;)V

    .line 248
    move-object v12, v9

    .line 249
    .line 250
    :goto_3
    iget-object v9, v12, Lohv;->c:Ljava/lang/Object;

    .line 251
    move-object v10, v9

    .line 252
    .line 253
    check-cast v10, Lbo;

    .line 254
    .line 255
    iput-object v8, v10, Lbo;->i:Landroid/os/Bundle;

    .line 256
    .line 257
    iput-object v0, v10, Lbo;->C:Lcj;

    .line 258
    .line 259
    .line 260
    invoke-static {v7}, Lcj;->T(I)Z

    .line 261
    move-result v7

    .line 262
    .line 263
    if-eqz v7, :cond_7

    .line 264
    .line 265
    iget-object v7, v10, Lbo;->m:Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 269
    .line 270
    :cond_7
    iget-object v7, v0, Lcj;->l:Lbw;

    .line 271
    .line 272
    iget-object v7, v7, Lbw;->c:Landroid/content/Context;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 276
    move-result-object v7

    .line 277
    .line 278
    .line 279
    invoke-virtual {v12, v7}, Lohv;->f(Ljava/lang/ClassLoader;)V

    .line 280
    .line 281
    iget-object v7, v0, Lcj;->y:Lfbt;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7, v12}, Lfbt;->l(Lohv;)V

    .line 285
    .line 286
    iget v7, v0, Lcj;->k:I

    .line 287
    .line 288
    iput v7, v12, Lohv;->a:I

    .line 289
    .line 290
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 291
    goto :goto_2

    .line 292
    .line 293
    :cond_9
    iget-object v2, v0, Lcj;->x:Lcl;

    .line 294
    .line 295
    iget-object v2, v2, Lcl;->b:Ljava/util/HashMap;

    .line 296
    .line 297
    new-instance v3, Ljava/util/ArrayList;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 301
    move-result-object v2

    .line 302
    .line 303
    .line 304
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 308
    move-result-object v2

    .line 309
    .line 310
    .line 311
    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    move-result v3

    .line 313
    const/4 v4, 0x1

    .line 314
    .line 315
    if-eqz v3, :cond_c

    .line 316
    .line 317
    .line 318
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    move-result-object v3

    .line 320
    .line 321
    check-cast v3, Lbo;

    .line 322
    .line 323
    iget-object v6, v0, Lcj;->y:Lfbt;

    .line 324
    .line 325
    iget-object v8, v3, Lbo;->m:Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6, v8}, Lfbt;->j(Ljava/lang/String;)Z

    .line 329
    move-result v6

    .line 330
    .line 331
    if-nez v6, :cond_a

    .line 332
    .line 333
    .line 334
    invoke-static {v7}, Lcj;->T(I)Z

    .line 335
    move-result v6

    .line 336
    .line 337
    if-eqz v6, :cond_b

    .line 338
    .line 339
    .line 340
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 341
    .line 342
    iget-object v6, v1, Lck;->a:Ljava/util/ArrayList;

    .line 343
    .line 344
    .line 345
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 346
    .line 347
    :cond_b
    iget-object v6, v0, Lcj;->x:Lcl;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v6, v3}, Lcl;->e(Lbo;)V

    .line 351
    .line 352
    iput-object v0, v3, Lbo;->C:Lcj;

    .line 353
    .line 354
    iget-object v6, v0, Lcj;->z:Leur;

    .line 355
    .line 356
    iget-object v8, v0, Lcj;->y:Lfbt;

    .line 357
    .line 358
    new-instance v9, Lohv;

    .line 359
    .line 360
    .line 361
    invoke-direct {v9, v6, v8, v3}, Lohv;-><init>(Leur;Lfbt;Lbo;)V

    .line 362
    .line 363
    iput v4, v9, Lohv;->a:I

    .line 364
    .line 365
    .line 366
    invoke-virtual {v9}, Lohv;->e()V

    .line 367
    .line 368
    iput-boolean v4, v3, Lbo;->t:Z

    .line 369
    .line 370
    .line 371
    invoke-virtual {v9}, Lohv;->e()V

    .line 372
    goto :goto_4

    .line 373
    .line 374
    :cond_c
    iget-object v2, v0, Lcj;->y:Lfbt;

    .line 375
    .line 376
    iget-object v3, v1, Lck;->b:Ljava/util/ArrayList;

    .line 377
    .line 378
    iget-object v6, v2, Lfbt;->a:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v6, Ljava/util/ArrayList;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 384
    .line 385
    if-eqz v3, :cond_f

    .line 386
    .line 387
    .line 388
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 389
    move-result-object v3

    .line 390
    .line 391
    .line 392
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    move-result v6

    .line 394
    .line 395
    if-eqz v6, :cond_f

    .line 396
    .line 397
    .line 398
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    move-result-object v6

    .line 400
    .line 401
    check-cast v6, Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v6}, Lfbt;->b(Ljava/lang/String;)Lbo;

    .line 405
    move-result-object v8

    .line 406
    .line 407
    if-eqz v8, :cond_e

    .line 408
    .line 409
    .line 410
    invoke-static {v7}, Lcj;->T(I)Z

    .line 411
    move-result v6

    .line 412
    .line 413
    if-eqz v6, :cond_d

    .line 414
    .line 415
    .line 416
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    :cond_d
    invoke-virtual {v2, v8}, Lfbt;->g(Lbo;)V

    .line 420
    goto :goto_5

    .line 421
    .line 422
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 423
    .line 424
    const-string v1, "No instantiated fragment for ("

    .line 425
    .line 426
    const-string v2, ")"

    .line 427
    .line 428
    .line 429
    invoke-static {v6, v1, v2}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 430
    move-result-object v1

    .line 431
    .line 432
    .line 433
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 434
    throw v0

    .line 435
    .line 436
    :cond_f
    iget-object v2, v1, Lck;->c:[Laj;

    .line 437
    .line 438
    if-eqz v2, :cond_16

    .line 439
    array-length v2, v2

    .line 440
    .line 441
    new-instance v3, Ljava/util/ArrayList;

    .line 442
    .line 443
    .line 444
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 445
    .line 446
    iput-object v3, v0, Lcj;->b:Ljava/util/ArrayList;

    .line 447
    move v2, v5

    .line 448
    .line 449
    :goto_6
    iget-object v3, v1, Lck;->c:[Laj;

    .line 450
    array-length v6, v3

    .line 451
    .line 452
    if-ge v2, v6, :cond_17

    .line 453
    .line 454
    aget-object v3, v3, v2

    .line 455
    .line 456
    new-instance v6, Lai;

    .line 457
    .line 458
    .line 459
    invoke-direct {v6, v0}, Lai;-><init>(Lcj;)V

    .line 460
    move v8, v5

    .line 461
    move v9, v8

    .line 462
    .line 463
    :goto_7
    iget-object v10, v3, Laj;->a:[I

    .line 464
    array-length v11, v10

    .line 465
    .line 466
    if-ge v8, v11, :cond_12

    .line 467
    .line 468
    new-instance v11, Lco;

    .line 469
    .line 470
    .line 471
    invoke-direct {v11}, Lco;-><init>()V

    .line 472
    .line 473
    add-int/lit8 v12, v8, 0x1

    .line 474
    .line 475
    aget v10, v10, v8

    .line 476
    .line 477
    iput v10, v11, Lco;->a:I

    .line 478
    .line 479
    .line 480
    invoke-static {v7}, Lcj;->T(I)Z

    .line 481
    move-result v10

    .line 482
    .line 483
    if-eqz v10, :cond_10

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 487
    .line 488
    iget-object v10, v3, Laj;->a:[I

    .line 489
    .line 490
    aget v10, v10, v12

    .line 491
    .line 492
    :cond_10
    iget-object v10, v3, Laj;->c:[I

    .line 493
    .line 494
    .line 495
    invoke-static {}, Leaq;->values()[Leaq;

    .line 496
    move-result-object v13

    .line 497
    .line 498
    aget v10, v10, v9

    .line 499
    .line 500
    aget-object v10, v13, v10

    .line 501
    .line 502
    iput-object v10, v11, Lco;->h:Leaq;

    .line 503
    .line 504
    iget-object v10, v3, Laj;->d:[I

    .line 505
    .line 506
    .line 507
    invoke-static {}, Leaq;->values()[Leaq;

    .line 508
    move-result-object v13

    .line 509
    .line 510
    aget v10, v10, v9

    .line 511
    .line 512
    aget-object v10, v13, v10

    .line 513
    .line 514
    iput-object v10, v11, Lco;->i:Leaq;

    .line 515
    .line 516
    iget-object v10, v3, Laj;->a:[I

    .line 517
    .line 518
    add-int/lit8 v13, v8, 0x2

    .line 519
    .line 520
    aget v12, v10, v12

    .line 521
    .line 522
    if-eqz v12, :cond_11

    .line 523
    move v12, v4

    .line 524
    goto :goto_8

    .line 525
    :cond_11
    move v12, v5

    .line 526
    .line 527
    :goto_8
    iput-boolean v12, v11, Lco;->c:Z

    .line 528
    .line 529
    add-int/lit8 v12, v8, 0x3

    .line 530
    .line 531
    aget v13, v10, v13

    .line 532
    .line 533
    iput v13, v11, Lco;->d:I

    .line 534
    .line 535
    add-int/lit8 v14, v8, 0x4

    .line 536
    .line 537
    aget v12, v10, v12

    .line 538
    .line 539
    iput v12, v11, Lco;->e:I

    .line 540
    .line 541
    add-int/lit8 v15, v8, 0x5

    .line 542
    .line 543
    aget v14, v10, v14

    .line 544
    .line 545
    iput v14, v11, Lco;->f:I

    .line 546
    .line 547
    add-int/lit8 v8, v8, 0x6

    .line 548
    .line 549
    aget v10, v10, v15

    .line 550
    .line 551
    iput v10, v11, Lco;->g:I

    .line 552
    .line 553
    iput v13, v6, Lai;->e:I

    .line 554
    .line 555
    iput v12, v6, Lai;->f:I

    .line 556
    .line 557
    iput v14, v6, Lai;->g:I

    .line 558
    .line 559
    iput v10, v6, Lai;->h:I

    .line 560
    .line 561
    .line 562
    invoke-virtual {v6, v11}, Lcp;->k(Lco;)V

    .line 563
    .line 564
    add-int/lit8 v9, v9, 0x1

    .line 565
    goto :goto_7

    .line 566
    .line 567
    :cond_12
    iget v8, v3, Laj;->e:I

    .line 568
    .line 569
    iput v8, v6, Lai;->i:I

    .line 570
    .line 571
    iget-object v8, v3, Laj;->f:Ljava/lang/String;

    .line 572
    .line 573
    iput-object v8, v6, Lai;->k:Ljava/lang/String;

    .line 574
    .line 575
    iput-boolean v4, v6, Lai;->j:Z

    .line 576
    .line 577
    iget v8, v3, Laj;->h:I

    .line 578
    .line 579
    iput v8, v6, Lai;->l:I

    .line 580
    .line 581
    iget-object v8, v3, Laj;->i:Ljava/lang/CharSequence;

    .line 582
    .line 583
    iput-object v8, v6, Lai;->m:Ljava/lang/CharSequence;

    .line 584
    .line 585
    iget v8, v3, Laj;->j:I

    .line 586
    .line 587
    iput v8, v6, Lai;->n:I

    .line 588
    .line 589
    iget-object v8, v3, Laj;->k:Ljava/lang/CharSequence;

    .line 590
    .line 591
    iput-object v8, v6, Lai;->o:Ljava/lang/CharSequence;

    .line 592
    .line 593
    iget-object v8, v3, Laj;->l:Ljava/util/ArrayList;

    .line 594
    .line 595
    iput-object v8, v6, Lai;->p:Ljava/util/ArrayList;

    .line 596
    .line 597
    iget-object v8, v3, Laj;->m:Ljava/util/ArrayList;

    .line 598
    .line 599
    iput-object v8, v6, Lai;->q:Ljava/util/ArrayList;

    .line 600
    .line 601
    iget-boolean v8, v3, Laj;->n:Z

    .line 602
    .line 603
    iput-boolean v8, v6, Lai;->r:Z

    .line 604
    .line 605
    iget v8, v3, Laj;->g:I

    .line 606
    .line 607
    iput v8, v6, Lai;->c:I

    .line 608
    move v8, v5

    .line 609
    .line 610
    :goto_9
    iget-object v9, v3, Laj;->b:Ljava/util/ArrayList;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 614
    move-result v9

    .line 615
    .line 616
    if-ge v8, v9, :cond_14

    .line 617
    .line 618
    iget-object v9, v3, Laj;->b:Ljava/util/ArrayList;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 622
    move-result-object v9

    .line 623
    .line 624
    check-cast v9, Ljava/lang/String;

    .line 625
    .line 626
    if-eqz v9, :cond_13

    .line 627
    .line 628
    iget-object v10, v6, Lai;->d:Ljava/util/ArrayList;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 632
    move-result-object v10

    .line 633
    .line 634
    check-cast v10, Lco;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0, v9}, Lcj;->b(Ljava/lang/String;)Lbo;

    .line 638
    move-result-object v9

    .line 639
    .line 640
    iput-object v9, v10, Lco;->b:Lbo;

    .line 641
    .line 642
    :cond_13
    add-int/lit8 v8, v8, 0x1

    .line 643
    goto :goto_9

    .line 644
    .line 645
    .line 646
    :cond_14
    invoke-virtual {v6, v4}, Lai;->a(I)V

    .line 647
    .line 648
    .line 649
    invoke-static {v7}, Lcj;->T(I)Z

    .line 650
    move-result v3

    .line 651
    .line 652
    if-eqz v3, :cond_15

    .line 653
    .line 654
    iget v3, v6, Lai;->c:I

    .line 655
    .line 656
    .line 657
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 658
    .line 659
    new-instance v3, Lcz;

    .line 660
    .line 661
    .line 662
    invoke-direct {v3}, Lcz;-><init>()V

    .line 663
    .line 664
    new-instance v8, Ljava/io/PrintWriter;

    .line 665
    .line 666
    .line 667
    invoke-direct {v8, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 668
    .line 669
    const-string v3, "  "

    .line 670
    .line 671
    .line 672
    invoke-virtual {v6, v3, v8, v5}, Lai;->d(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v8}, Ljava/io/PrintWriter;->close()V

    .line 676
    .line 677
    :cond_15
    iget-object v3, v0, Lcj;->b:Ljava/util/ArrayList;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    add-int/lit8 v2, v2, 0x1

    .line 683
    .line 684
    goto/16 :goto_6

    .line 685
    .line 686
    :cond_16
    new-instance v2, Ljava/util/ArrayList;

    .line 687
    .line 688
    .line 689
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 690
    .line 691
    iput-object v2, v0, Lcj;->b:Ljava/util/ArrayList;

    .line 692
    .line 693
    :cond_17
    iget-object v2, v0, Lcj;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 694
    .line 695
    iget v3, v1, Lck;->d:I

    .line 696
    .line 697
    .line 698
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 699
    .line 700
    iget-object v2, v1, Lck;->e:Ljava/lang/String;

    .line 701
    .line 702
    if-eqz v2, :cond_18

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0, v2}, Lcj;->b(Ljava/lang/String;)Lbo;

    .line 706
    move-result-object v2

    .line 707
    .line 708
    iput-object v2, v0, Lcj;->o:Lbo;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0, v2}, Lcj;->u(Lbo;)V

    .line 712
    .line 713
    :cond_18
    iget-object v2, v1, Lck;->f:Ljava/util/ArrayList;

    .line 714
    .line 715
    if-eqz v2, :cond_19

    .line 716
    .line 717
    .line 718
    :goto_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 719
    move-result v3

    .line 720
    .line 721
    if-ge v5, v3, :cond_19

    .line 722
    .line 723
    iget-object v3, v0, Lcj;->C:Ljava/util/Map;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 727
    move-result-object v4

    .line 728
    .line 729
    check-cast v4, Ljava/lang/String;

    .line 730
    .line 731
    iget-object v6, v1, Lck;->g:Ljava/util/ArrayList;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 735
    move-result-object v6

    .line 736
    .line 737
    check-cast v6, Lal;

    .line 738
    .line 739
    .line 740
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    add-int/lit8 v5, v5, 0x1

    .line 743
    goto :goto_a

    .line 744
    .line 745
    :cond_19
    new-instance v2, Ljava/util/ArrayDeque;

    .line 746
    .line 747
    iget-object v1, v1, Lck;->h:Ljava/util/ArrayList;

    .line 748
    .line 749
    .line 750
    invoke-direct {v2, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 751
    .line 752
    iput-object v2, v0, Lcj;->s:Ljava/util/ArrayDeque;

    .line 753
    return-void
.end method

.method final L(Lbo;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcj;->ai(Lbo;)Landroid/view/ViewGroup;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    instance-of p1, p0, Lbu;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    check-cast p0, Lbu;

    .line 13
    .line 14
    xor-int/lit8 p1, p2, 0x1

    .line 15
    .line 16
    iput-boolean p1, p0, Lbu;->a:Z

    .line 17
    :cond_0
    return-void
.end method

.method final M(Lbo;Leaq;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p1, Lbo;->m:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcj;->b(Ljava/lang/String;)Lbo;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lbo;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p1, Lbo;->D:Lbw;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p1, Lbo;->C:Lcj;

    .line 19
    .line 20
    if-ne v0, p0, :cond_1

    .line 21
    .line 22
    :cond_0
    iput-object p2, p1, Lbo;->aa:Leaq;

    .line 23
    return-void

    .line 24
    .line 25
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string v0, "Fragment "

    .line 28
    .line 29
    const-string v1, " is not an active fragment of FragmentManager "

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1, v0, v1}, La;->bp(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p2
.end method

.method final N(Lbo;)V
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v0, p1, Lbo;->m:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcj;->b(Ljava/lang/String;)Lbo;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lbo;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, Lbo;->D:Lbw;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p1, Lbo;->C:Lcj;

    .line 21
    .line 22
    if-ne v0, p0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string v1, "Fragment "

    .line 28
    .line 29
    const-string v2, " is not an active fragment of FragmentManager "

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1, v1, v2}, La;->bp(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    throw v0

    .line 38
    .line 39
    :cond_1
    :goto_0
    iget-object v0, p0, Lcj;->o:Lbo;

    .line 40
    .line 41
    iput-object p1, p0, Lcj;->o:Lbo;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcj;->u(Lbo;)V

    .line 45
    .line 46
    iget-object p1, p0, Lcj;->o:Lbo;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcj;->u(Lbo;)V

    .line 50
    return-void
.end method

.method public final O()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcj;->a:Ljava/util/ArrayList;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lcj;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x3

    .line 11
    const/4 v3, 0x1

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcj;->g:Lna;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Lna;->g(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lcj;->T(I)Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    :cond_0
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    iget-object v0, p0, Lcj;->b:Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    move-result v0

    .line 37
    .line 38
    iget-object v1, p0, Lcj;->e:Lai;

    .line 39
    const/4 v4, 0x0

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    move v1, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v1, v4

    .line 45
    :goto_0
    add-int/2addr v0, v1

    .line 46
    .line 47
    if-lez v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcj;->n:Lbo;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcj;->V(Lbo;)Z

    .line 53
    move-result v0

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move v3, v4

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-static {v2}, Lcj;->T(I)Z

    .line 61
    move-result v0

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    :cond_4
    iget-object p0, p0, Lcj;->g:Lna;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v3}, Lna;->g(Z)V

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw p0
.end method

.method final P(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lcj;->k:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcj;->y:Lfbt;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lfbt;->f()Ljava/util/List;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Lbo;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-boolean v2, v0, Lbo;->J:Z

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lbo;->E:Lcj;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcj;->P(Landroid/view/MenuItem;)Z

    .line 40
    move-result v0

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2
    return v1
.end method

.method public final Q(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lcj;->k:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcj;->y:Lfbt;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lfbt;->f()Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v0

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v1

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v4

    .line 23
    .line 24
    if-eqz v4, :cond_4

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v4

    .line 29
    .line 30
    check-cast v4, Lbo;

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Lcj;->aa(Lbo;)Z

    .line 36
    move-result v5

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    iget-boolean v5, v4, Lbo;->J:Z

    .line 41
    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    iget-boolean v5, v4, Lbo;->N:Z

    .line 45
    const/4 v6, 0x1

    .line 46
    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    iget-boolean v5, v4, Lbo;->O:Z

    .line 50
    .line 51
    if-eqz v5, :cond_2

    .line 52
    move v5, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v5, v1

    .line 55
    .line 56
    :goto_1
    iget-object v7, v4, Lbo;->E:Lcj;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, p1, p2}, Lcj;->Q(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    .line 60
    move-result v7

    .line 61
    or-int/2addr v5, v7

    .line 62
    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    new-instance v2, Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    move v3, v6

    .line 75
    goto :goto_0

    .line 76
    .line 77
    :cond_4
    iget-object p1, p0, Lcj;->B:Ljava/util/ArrayList;

    .line 78
    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    :goto_2
    iget-object p1, p0, Lcj;->B:Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 85
    move-result p1

    .line 86
    .line 87
    if-ge v1, p1, :cond_6

    .line 88
    .line 89
    iget-object p1, p0, Lcj;->B:Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    check-cast p1, Lbo;

    .line 96
    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 101
    .line 102
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 103
    goto :goto_2

    .line 104
    .line 105
    :cond_6
    iput-object v2, p0, Lcj;->B:Ljava/util/ArrayList;

    .line 106
    return v3
.end method

.method public final R(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lcj;->k:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcj;->y:Lfbt;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lfbt;->f()Ljava/util/List;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Lbo;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-boolean v2, v0, Lbo;->J:Z

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lbo;->E:Lcj;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcj;->R(Landroid/view/MenuItem;)Z

    .line 40
    move-result v0

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2
    return v1
.end method

.method public final S(Landroid/view/Menu;)Z
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lcj;->k:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcj;->y:Lfbt;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lfbt;->f()Ljava/util/List;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p0

    .line 17
    move v0, v1

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v2

    .line 22
    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    check-cast v2, Lbo;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lcj;->aa(Lbo;)Z

    .line 35
    move-result v3

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget-boolean v3, v2, Lbo;->J:Z

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    iget-boolean v3, v2, Lbo;->N:Z

    .line 44
    const/4 v4, 0x1

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    iget-boolean v3, v2, Lbo;->O:Z

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    move v3, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v3, v1

    .line 54
    .line 55
    :goto_1
    iget-object v2, v2, Lbo;->E:Lcj;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Lcj;->S(Landroid/view/Menu;)Z

    .line 59
    move-result v2

    .line 60
    or-int/2addr v2, v3

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    move v0, v4

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    return v0
.end method

.method public final U()Z
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lcj;->n:Lbo;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    return v0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lbo;->isAdded()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lbo;->getParentFragmentManager()Lcj;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcj;->U()Z

    .line 20
    move-result p0

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    return v0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method final V(Lbo;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    iget-object v1, p1, Lbo;->C:Lcj;

    .line 7
    .line 8
    iget-object v2, v1, Lcj;->o:Lbo;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lbo;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p1

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, v1, Lcj;->n:Lbo;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcj;->V(Lbo;)Z

    .line 20
    move-result p0

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    return v0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final W()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcj;->u:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean p0, p0, Lcj;->v:Z

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final X()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcj;->ad(Z)V

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v1}, Lcj;->an(Z)V

    .line 9
    .line 10
    iget-object v2, p0, Lcj;->o:Lbo;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lbo;->getChildFragmentManager()Lcj;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Lcj;->X()Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    goto :goto_1

    .line 24
    .line 25
    :cond_0
    iget-object v2, p0, Lcj;->K:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v3, p0, Lcj;->L:Ljava/util/ArrayList;

    .line 28
    const/4 v4, -0x1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2, v3, v4, v0}, Lcj;->ab(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iput-boolean v1, p0, Lcj;->A:Z

    .line 37
    .line 38
    :try_start_0
    iget-object v1, p0, Lcj;->K:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v2, p0, Lcj;->L:Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v1, v2}, Lcj;->ap(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcj;->al()V

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcj;->al()V

    .line 52
    throw v0

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcj;->O()V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcj;->am()V

    .line 59
    .line 60
    iget-object p0, p0, Lcj;->y:Lfbt;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lfbt;->h()V

    .line 64
    move v1, v0

    .line 65
    :goto_1
    return v1
.end method

.method final a()Landroid/os/Bundle;
    .locals 14

    .line 1
    .line 2
    new-instance v0, Landroid/os/Bundle;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcj;->F()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcj;->C()V

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcj;->ad(Z)V

    .line 16
    .line 17
    iput-boolean v1, p0, Lcj;->u:Z

    .line 18
    .line 19
    iget-object v2, p0, Lcj;->x:Lcl;

    .line 20
    .line 21
    iput-boolean v1, v2, Lcl;->g:Z

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v2, p0, Lcj;->y:Lfbt;

    .line 26
    .line 27
    iget-object v3, v2, Lfbt;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Ljava/util/HashMap;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 33
    move-result v3

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    iget-object v3, v2, Lfbt;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Ljava/util/HashMap;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 44
    move-result-object v3

    .line 45
    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    .line 51
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v4

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x2

    .line 55
    .line 56
    if-eqz v4, :cond_9

    .line 57
    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v4

    .line 61
    .line 62
    check-cast v4, Lohv;

    .line 63
    .line 64
    if-eqz v4, :cond_0

    .line 65
    .line 66
    iget-object v7, v4, Lohv;->c:Ljava/lang/Object;

    .line 67
    move-object v8, v7

    .line 68
    .line 69
    check-cast v8, Lbo;

    .line 70
    .line 71
    iget-object v9, v8, Lbo;->m:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v10, Landroid/os/Bundle;

    .line 74
    .line 75
    .line 76
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 77
    .line 78
    iget-object v11, v4, Lohv;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v11, Lbo;

    .line 81
    .line 82
    iget v12, v11, Lbo;->h:I

    .line 83
    const/4 v13, -0x1

    .line 84
    .line 85
    if-ne v12, v13, :cond_1

    .line 86
    .line 87
    iget-object v11, v11, Lbo;->i:Landroid/os/Bundle;

    .line 88
    .line 89
    if-eqz v11, :cond_1

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v11}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 93
    .line 94
    :cond_1
    iget-object v11, v4, Lohv;->c:Ljava/lang/Object;

    .line 95
    .line 96
    new-instance v12, Lcn;

    .line 97
    .line 98
    check-cast v11, Lbo;

    .line 99
    .line 100
    .line 101
    invoke-direct {v12, v11}, Lcn;-><init>(Lbo;)V

    .line 102
    .line 103
    const-string v11, "state"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v11, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 107
    .line 108
    iget-object v11, v4, Lohv;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v11, Lbo;

    .line 111
    .line 112
    iget v11, v11, Lbo;->h:I

    .line 113
    .line 114
    if-ltz v11, :cond_7

    .line 115
    .line 116
    new-instance v11, Landroid/os/Bundle;

    .line 117
    .line 118
    .line 119
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 120
    .line 121
    iget-object v12, v4, Lohv;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v12, Lbo;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v11}, Lbo;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11}, Landroid/os/Bundle;->isEmpty()Z

    .line 130
    move-result v12

    .line 131
    .line 132
    if-nez v12, :cond_2

    .line 133
    .line 134
    const-string v12, "savedInstanceState"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v12, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 138
    .line 139
    :cond_2
    iget-object v12, v4, Lohv;->b:Ljava/lang/Object;

    .line 140
    .line 141
    iget-object v13, v4, Lohv;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v13, Lbo;

    .line 144
    .line 145
    check-cast v12, Leur;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v13, v11, v5}, Leur;->w(Lbo;Landroid/os/Bundle;Z)V

    .line 149
    .line 150
    new-instance v5, Landroid/os/Bundle;

    .line 151
    .line 152
    .line 153
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 154
    .line 155
    iget-object v11, v4, Lohv;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v11, Lbo;

    .line 158
    .line 159
    iget-object v11, v11, Lbo;->ah:Leur;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11, v5}, Leur;->d(Landroid/os/Bundle;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Landroid/os/Bundle;->isEmpty()Z

    .line 166
    move-result v11

    .line 167
    .line 168
    if-nez v11, :cond_3

    .line 169
    .line 170
    const-string v11, "registryState"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10, v11, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 174
    .line 175
    :cond_3
    iget-object v5, v4, Lohv;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v5, Lbo;

    .line 178
    .line 179
    iget-object v5, v5, Lbo;->E:Lcj;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5}, Lcj;->a()Landroid/os/Bundle;

    .line 183
    move-result-object v5

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5}, Landroid/os/Bundle;->isEmpty()Z

    .line 187
    move-result v11

    .line 188
    .line 189
    if-nez v11, :cond_4

    .line 190
    .line 191
    const-string v11, "childFragmentManager"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10, v11, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 195
    .line 196
    :cond_4
    iget-object v5, v4, Lohv;->c:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v5, Lbo;

    .line 199
    .line 200
    iget-object v5, v5, Lbo;->R:Landroid/view/View;

    .line 201
    .line 202
    if-eqz v5, :cond_5

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4}, Lohv;->g()V

    .line 206
    .line 207
    :cond_5
    iget-object v5, v4, Lohv;->c:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v5, Lbo;

    .line 210
    .line 211
    iget-object v5, v5, Lbo;->j:Landroid/util/SparseArray;

    .line 212
    .line 213
    if-eqz v5, :cond_6

    .line 214
    .line 215
    const/4 v11, 0x0

    sget-object v11, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/DUXCMeKYOse;->NITYL:Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10, v11, v5}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 219
    .line 220
    :cond_6
    iget-object v5, v4, Lohv;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v5, Lbo;

    .line 223
    .line 224
    iget-object v5, v5, Lbo;->k:Landroid/os/Bundle;

    .line 225
    .line 226
    if-eqz v5, :cond_7

    .line 227
    .line 228
    const-string v11, "viewRegistryState"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10, v11, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 232
    .line 233
    :cond_7
    iget-object v4, v4, Lohv;->c:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v4, Lbo;

    .line 236
    .line 237
    iget-object v4, v4, Lbo;->n:Landroid/os/Bundle;

    .line 238
    .line 239
    if-eqz v4, :cond_8

    .line 240
    .line 241
    const-string v5, "arguments"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v10, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 245
    .line 246
    .line 247
    :cond_8
    invoke-virtual {v2, v9, v10}, Lfbt;->a(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 248
    .line 249
    iget-object v4, v8, Lbo;->m:Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    invoke-static {v6}, Lcj;->T(I)Z

    .line 256
    move-result v4

    .line 257
    .line 258
    if-eqz v4, :cond_0

    .line 259
    .line 260
    .line 261
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    iget-object v4, v8, Lbo;->i:Landroid/os/Bundle;

    .line 264
    .line 265
    .line 266
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_9
    iget-object v2, p0, Lcj;->y:Lfbt;

    .line 271
    .line 272
    iget-object v2, v2, Lfbt;->c:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v2, Ljava/util/HashMap;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 278
    move-result v3

    .line 279
    .line 280
    if-eqz v3, :cond_a

    .line 281
    .line 282
    goto/16 :goto_6

    .line 283
    .line 284
    :cond_a
    iget-object v3, p0, Lcj;->y:Lfbt;

    .line 285
    .line 286
    iget-object v4, v3, Lfbt;->a:Ljava/lang/Object;

    .line 287
    monitor-enter v4

    .line 288
    .line 289
    :try_start_0
    iget-object v7, v3, Lfbt;->a:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v7, Ljava/util/ArrayList;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 295
    move-result v7

    .line 296
    const/4 v8, 0x0

    .line 297
    .line 298
    if-eqz v7, :cond_b

    .line 299
    monitor-exit v4

    .line 300
    move-object v7, v8

    .line 301
    goto :goto_2

    .line 302
    .line 303
    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    .line 304
    .line 305
    iget-object v9, v3, Lfbt;->a:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v9, Ljava/util/ArrayList;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 311
    move-result v9

    .line 312
    .line 313
    .line 314
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 315
    .line 316
    iget-object v3, v3, Lfbt;->a:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v3, Ljava/util/ArrayList;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 322
    move-result-object v3

    .line 323
    .line 324
    .line 325
    :cond_c
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    move-result v9

    .line 327
    .line 328
    if-eqz v9, :cond_d

    .line 329
    .line 330
    .line 331
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    move-result-object v9

    .line 333
    .line 334
    check-cast v9, Lbo;

    .line 335
    .line 336
    iget-object v10, v9, Lbo;->m:Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    invoke-static {v6}, Lcj;->T(I)Z

    .line 343
    move-result v10

    .line 344
    .line 345
    if-eqz v10, :cond_c

    .line 346
    .line 347
    iget-object v10, v9, Lbo;->m:Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 351
    goto :goto_1

    .line 352
    :cond_d
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 353
    .line 354
    :goto_2
    iget-object v3, p0, Lcj;->b:Ljava/util/ArrayList;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 358
    move-result v3

    .line 359
    .line 360
    if-lez v3, :cond_f

    .line 361
    .line 362
    new-array v8, v3, [Laj;

    .line 363
    .line 364
    :goto_3
    if-ge v5, v3, :cond_f

    .line 365
    .line 366
    new-instance v4, Laj;

    .line 367
    .line 368
    iget-object v9, p0, Lcj;->b:Ljava/util/ArrayList;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 372
    move-result-object v9

    .line 373
    .line 374
    check-cast v9, Lai;

    .line 375
    .line 376
    .line 377
    invoke-direct {v4, v9}, Laj;-><init>(Lai;)V

    .line 378
    .line 379
    aput-object v4, v8, v5

    .line 380
    .line 381
    .line 382
    invoke-static {v6}, Lcj;->T(I)Z

    .line 383
    move-result v4

    .line 384
    .line 385
    if-eqz v4, :cond_e

    .line 386
    .line 387
    iget-object v4, p0, Lcj;->b:Ljava/util/ArrayList;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 391
    move-result-object v4

    .line 392
    .line 393
    .line 394
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 395
    .line 396
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 397
    goto :goto_3

    .line 398
    .line 399
    :cond_f
    new-instance v3, Lck;

    .line 400
    .line 401
    .line 402
    invoke-direct {v3}, Lck;-><init>()V

    .line 403
    .line 404
    iput-object v1, v3, Lck;->a:Ljava/util/ArrayList;

    .line 405
    .line 406
    iput-object v7, v3, Lck;->b:Ljava/util/ArrayList;

    .line 407
    .line 408
    iput-object v8, v3, Lck;->c:[Laj;

    .line 409
    .line 410
    iget-object v1, p0, Lcj;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 414
    move-result v1

    .line 415
    .line 416
    iput v1, v3, Lck;->d:I

    .line 417
    .line 418
    iget-object v1, p0, Lcj;->o:Lbo;

    .line 419
    .line 420
    if-eqz v1, :cond_10

    .line 421
    .line 422
    iget-object v1, v1, Lbo;->m:Ljava/lang/String;

    .line 423
    .line 424
    iput-object v1, v3, Lck;->e:Ljava/lang/String;

    .line 425
    .line 426
    :cond_10
    iget-object v1, v3, Lck;->f:Ljava/util/ArrayList;

    .line 427
    .line 428
    iget-object v4, p0, Lcj;->C:Ljava/util/Map;

    .line 429
    .line 430
    .line 431
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 432
    move-result-object v4

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 436
    .line 437
    iget-object v1, v3, Lck;->g:Ljava/util/ArrayList;

    .line 438
    .line 439
    iget-object v4, p0, Lcj;->C:Ljava/util/Map;

    .line 440
    .line 441
    .line 442
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 443
    move-result-object v4

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 447
    .line 448
    new-instance v1, Ljava/util/ArrayList;

    .line 449
    .line 450
    iget-object v4, p0, Lcj;->s:Ljava/util/ArrayDeque;

    .line 451
    .line 452
    .line 453
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 454
    .line 455
    iput-object v1, v3, Lck;->h:Ljava/util/ArrayList;

    .line 456
    .line 457
    const-string v1, "state"

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 461
    .line 462
    iget-object v1, p0, Lcj;->D:Ljava/util/Map;

    .line 463
    .line 464
    .line 465
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 466
    move-result-object v1

    .line 467
    .line 468
    .line 469
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 470
    move-result-object v1

    .line 471
    .line 472
    .line 473
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    move-result v3

    .line 475
    .line 476
    if-eqz v3, :cond_11

    .line 477
    .line 478
    .line 479
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    move-result-object v3

    .line 481
    .line 482
    check-cast v3, Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 486
    move-result-object v4

    .line 487
    .line 488
    iget-object v5, p0, Lcj;->D:Ljava/util/Map;

    .line 489
    .line 490
    .line 491
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    move-result-object v3

    .line 493
    .line 494
    check-cast v3, Landroid/os/Bundle;

    .line 495
    .line 496
    const-string v5, "result_"

    .line 497
    .line 498
    .line 499
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    move-result-object v4

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 504
    goto :goto_4

    .line 505
    .line 506
    .line 507
    :cond_11
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 508
    move-result-object p0

    .line 509
    .line 510
    .line 511
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 512
    move-result-object p0

    .line 513
    .line 514
    .line 515
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    move-result v1

    .line 517
    .line 518
    if-eqz v1, :cond_12

    .line 519
    .line 520
    .line 521
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    move-result-object v1

    .line 523
    .line 524
    check-cast v1, Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 528
    move-result-object v3

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    move-result-object v1

    .line 533
    .line 534
    check-cast v1, Landroid/os/Bundle;

    .line 535
    .line 536
    const-string v4, "fragment_"

    .line 537
    .line 538
    .line 539
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    move-result-object v3

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 544
    goto :goto_5

    .line 545
    :cond_12
    :goto_6
    return-object v0

    .line 546
    :catchall_0
    move-exception p0

    .line 547
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 548
    throw p0
.end method

.method final ab(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcj;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, -0x1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    :goto_0
    move p3, v2

    .line 12
    goto :goto_4

    .line 13
    .line 14
    :cond_0
    if-gez p3, :cond_2

    .line 15
    .line 16
    if-eqz p4, :cond_1

    .line 17
    move p3, v1

    .line 18
    goto :goto_4

    .line 19
    .line 20
    :cond_1
    iget-object p3, p0, Lcj;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result p3

    .line 25
    add-int/2addr p3, v2

    .line 26
    goto :goto_4

    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lcj;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v0

    .line 33
    add-int/2addr v0, v2

    .line 34
    .line 35
    :goto_1
    if-ltz v0, :cond_4

    .line 36
    .line 37
    iget-object v3, p0, Lcj;->b:Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    .line 43
    check-cast v3, Lai;

    .line 44
    .line 45
    iget v3, v3, Lai;->c:I

    .line 46
    .line 47
    if-ne p3, v3, :cond_3

    .line 48
    goto :goto_2

    .line 49
    .line 50
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 51
    goto :goto_1

    .line 52
    .line 53
    :cond_4
    :goto_2
    if-gez v0, :cond_6

    .line 54
    :cond_5
    move p3, v0

    .line 55
    goto :goto_4

    .line 56
    .line 57
    :cond_6
    if-nez p4, :cond_8

    .line 58
    .line 59
    iget-object p3, p0, Lcj;->b:Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 63
    move-result p3

    .line 64
    add-int/2addr p3, v2

    .line 65
    .line 66
    if-ne v0, p3, :cond_7

    .line 67
    goto :goto_0

    .line 68
    .line 69
    :cond_7
    add-int/lit8 p3, v0, 0x1

    .line 70
    goto :goto_4

    .line 71
    .line 72
    :cond_8
    :goto_3
    if-lez v0, :cond_5

    .line 73
    .line 74
    iget-object p4, p0, Lcj;->b:Ljava/util/ArrayList;

    .line 75
    .line 76
    add-int/lit8 v3, v0, -0x1

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object p4

    .line 81
    .line 82
    check-cast p4, Lai;

    .line 83
    .line 84
    iget p4, p4, Lai;->c:I

    .line 85
    .line 86
    if-ne p3, p4, :cond_5

    .line 87
    move v0, v3

    .line 88
    goto :goto_3

    .line 89
    .line 90
    :goto_4
    if-gez p3, :cond_9

    .line 91
    return v1

    .line 92
    .line 93
    :cond_9
    iget-object p4, p0, Lcj;->b:Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 97
    move-result p4

    .line 98
    add-int/2addr p4, v2

    .line 99
    :goto_5
    const/4 v0, 0x1

    .line 100
    .line 101
    if-lt p4, p3, :cond_a

    .line 102
    .line 103
    iget-object v1, p0, Lcj;->b:Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 107
    move-result-object v1

    .line 108
    .line 109
    check-cast v1, Lai;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    move-result-object v0

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    add-int/lit8 p4, p4, -0x1

    .line 122
    goto :goto_5

    .line 123
    :cond_a
    return v0
.end method

.method public final ad(Z)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcj;->an(Z)V

    .line 4
    .line 5
    iget-boolean p1, p0, Lcj;->f:Z

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    goto :goto_1

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcj;->e:Lai;

    .line 12
    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    iput-boolean v0, p1, Lai;->b:Z

    .line 16
    const/4 p1, 0x3

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcj;->T(I)Z

    .line 20
    move-result p1

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcj;->e:Lai;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p0, Lcj;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcj;->e:Lai;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v0}, Lai;->i(ZZ)V

    .line 38
    .line 39
    iget-object p1, p0, Lcj;->a:Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v1, p0, Lcj;->e:Lai;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 45
    .line 46
    iget-object p1, p0, Lcj;->e:Lai;

    .line 47
    .line 48
    iget-object p1, p1, Lai;->d:Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    move-result v1

    .line 53
    move v2, v0

    .line 54
    .line 55
    :goto_0
    if-ge v2, v1, :cond_3

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    check-cast v3, Lco;

    .line 62
    .line 63
    iget-object v3, v3, Lco;->b:Lbo;

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    iput-boolean v0, v3, Lbo;->u:Z

    .line 68
    .line 69
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const/4 p1, 0x0

    .line 72
    .line 73
    iput-object p1, p0, Lcj;->e:Lai;

    .line 74
    .line 75
    :cond_4
    :goto_1
    iget-object p1, p0, Lcj;->K:Ljava/util/ArrayList;

    .line 76
    .line 77
    iget-object v1, p0, Lcj;->L:Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-object v2, p0, Lcj;->a:Ljava/util/ArrayList;

    .line 80
    monitor-enter v2

    .line 81
    .line 82
    :try_start_0
    iget-object v3, p0, Lcj;->a:Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    move-result v3

    .line 87
    .line 88
    if-eqz v3, :cond_5

    .line 89
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 90
    goto :goto_3

    .line 91
    .line 92
    :cond_5
    :try_start_1
    iget-object v3, p0, Lcj;->a:Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 96
    move-result v3

    .line 97
    move v4, v0

    .line 98
    move v5, v4

    .line 99
    .line 100
    :goto_2
    if-ge v4, v3, :cond_6

    .line 101
    .line 102
    iget-object v6, p0, Lcj;->a:Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v6

    .line 107
    .line 108
    check-cast v6, Lcg;

    .line 109
    .line 110
    .line 111
    invoke-interface {v6, p1, v1}, Lcg;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 112
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    or-int/2addr v5, v6

    .line 114
    .line 115
    add-int/lit8 v4, v4, 0x1

    .line 116
    goto :goto_2

    .line 117
    .line 118
    :cond_6
    :try_start_2
    iget-object p1, p0, Lcj;->a:Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 122
    .line 123
    iget-object p1, p0, Lcj;->l:Lbw;

    .line 124
    .line 125
    iget-object p1, p1, Lbw;->d:Landroid/os/Handler;

    .line 126
    .line 127
    iget-object v1, p0, Lcj;->N:Ljava/lang/Runnable;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 131
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 132
    .line 133
    if-eqz v5, :cond_7

    .line 134
    const/4 p1, 0x1

    .line 135
    .line 136
    iput-boolean p1, p0, Lcj;->A:Z

    .line 137
    .line 138
    :try_start_3
    iget-object p1, p0, Lcj;->K:Ljava/util/ArrayList;

    .line 139
    .line 140
    iget-object v1, p0, Lcj;->L:Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, p1, v1}, Lcj;->ap(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 144
    .line 145
    .line 146
    invoke-direct {p0}, Lcj;->al()V

    .line 147
    goto :goto_1

    .line 148
    :catchall_0
    move-exception p1

    .line 149
    .line 150
    .line 151
    invoke-direct {p0}, Lcj;->al()V

    .line 152
    throw p1

    .line 153
    .line 154
    .line 155
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcj;->O()V

    .line 156
    .line 157
    .line 158
    invoke-direct {p0}, Lcj;->am()V

    .line 159
    .line 160
    iget-object p0, p0, Lcj;->y:Lfbt;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lfbt;->h()V

    .line 164
    return-void

    .line 165
    :catchall_1
    move-exception p1

    .line 166
    .line 167
    :try_start_4
    iget-object v0, p0, Lcj;->a:Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 171
    .line 172
    iget-object v0, p0, Lcj;->l:Lbw;

    .line 173
    .line 174
    iget-object v0, v0, Lbw;->d:Landroid/os/Handler;

    .line 175
    .line 176
    iget-object p0, p0, Lcj;->N:Ljava/lang/Runnable;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 180
    throw p1

    .line 181
    :catchall_2
    move-exception p0

    .line 182
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 183
    throw p0
.end method

.method final ae(Lbo;)Lohv;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p1, Lbo;->mPreviousWho:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Ldzm;->a(Lbo;Ljava/lang/String;)V

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcj;->T(I)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0, p1}, Lcj;->af(Lbo;)Lohv;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iput-object p0, p1, Lbo;->C:Lcj;

    .line 24
    .line 25
    iget-object v1, p0, Lcj;->y:Lfbt;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lfbt;->l(Lohv;)V

    .line 29
    .line 30
    iget-boolean v1, p1, Lbo;->K:Z

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    iget-object v1, p0, Lcj;->y:Lfbt;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lfbt;->g(Lbo;)V

    .line 38
    const/4 v1, 0x0

    .line 39
    .line 40
    iput-boolean v1, p1, Lbo;->t:Z

    .line 41
    .line 42
    iget-object v2, p1, Lbo;->R:Landroid/view/View;

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    iput-boolean v1, p1, Lbo;->X:Z

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-static {p1}, Lcj;->Z(Lbo;)Z

    .line 50
    move-result p1

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    const/4 p1, 0x1

    .line 54
    .line 55
    iput-boolean p1, p0, Lcj;->t:Z

    .line 56
    :cond_3
    return-object v0
.end method

.method final af(Lbo;)Lohv;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcj;->y:Lfbt;

    .line 3
    .line 4
    iget-object v1, p1, Lbo;->m:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lfbt;->k(Ljava/lang/String;)Lohv;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    return-object v0

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcj;->z:Leur;

    .line 14
    .line 15
    iget-object v1, p0, Lcj;->y:Lfbt;

    .line 16
    .line 17
    new-instance v2, Lohv;

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v0, v1, p1}, Lohv;-><init>(Leur;Lfbt;Lbo;)V

    .line 21
    .line 22
    iget-object p1, p0, Lcj;->l:Lbw;

    .line 23
    .line 24
    iget-object p1, p1, Lbw;->c:Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Lohv;->f(Ljava/lang/ClassLoader;)V

    .line 32
    .line 33
    iget p0, p0, Lcj;->k:I

    .line 34
    .line 35
    iput p0, v2, Lohv;->a:I

    .line 36
    return-object v2
.end method

.method final ag(Lohv;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p1, Lohv;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lbo;

    .line 5
    .line 6
    iget-boolean v1, v0, Lbo;->S:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-boolean v1, p0, Lcj;->A:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    .line 15
    iput-boolean p1, p0, Lcj;->J:Z

    .line 16
    return-void

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    .line 19
    iput-boolean p0, v0, Lbo;->S:Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lohv;->e()V

    .line 23
    :cond_1
    return-void
.end method

.method final ah()Le;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcj;->n:Lbo;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, v0, Lbo;->C:Lcj;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcj;->ah()Le;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcj;->O:Le;

    .line 14
    return-object p0
.end method

.method final b(Ljava/lang/String;)Lbo;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcj;->y:Lfbt;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lfbt;->b(Ljava/lang/String;)Lbo;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(I)Lbo;
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lcj;->y:Lfbt;

    .line 3
    .line 4
    iget-object v0, p0, Lfbt;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v0

    .line 11
    .line 12
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    if-ltz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lfbt;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Lbo;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget v2, v1, Lbo;->G:I

    .line 29
    .line 30
    if-ne v2, p1, :cond_0

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_1
    iget-object p0, p0, Lfbt;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ljava/util/HashMap;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v0

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    check-cast v0, Lohv;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v1, v0, Lohv;->c:Ljava/lang/Object;

    .line 60
    move-object v0, v1

    .line 61
    .line 62
    check-cast v0, Lbo;

    .line 63
    .line 64
    iget v0, v0, Lbo;->G:I

    .line 65
    .line 66
    if-ne v0, p1, :cond_2

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/4 v1, 0x0

    .line 69
    .line 70
    :goto_0
    check-cast v1, Lbo;

    .line 71
    return-object v1
.end method

.method public final d(Ljava/lang/String;)Lbo;
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lcj;->y:Lfbt;

    .line 3
    .line 4
    iget-object v0, p0, Lfbt;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v0

    .line 11
    .line 12
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    if-ltz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lfbt;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Lbo;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v2, v1, Lbo;->I:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_1
    iget-object p0, p0, Lfbt;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ljava/util/HashMap;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v0

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    check-cast v0, Lohv;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v1, v0, Lohv;->c:Ljava/lang/Object;

    .line 64
    move-object v0, v1

    .line 65
    .line 66
    check-cast v0, Lbo;

    .line 67
    .line 68
    iget-object v0, v0, Lbo;->I:Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v0

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 v1, 0x0

    .line 77
    .line 78
    :goto_0
    check-cast v1, Lbo;

    .line 79
    return-object v1
.end method

.method public final g()Lbv;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcj;->n:Lbo;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, v0, Lbo;->C:Lcj;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcj;->g()Lbv;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcj;->I:Lbv;

    .line 14
    return-object p0
.end method

.method final h(Ljava/util/ArrayList;II)Ljava/util/Set;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashSet;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    :goto_0
    if-ge p2, p3, :cond_2

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    check-cast v1, Lai;

    .line 14
    .line 15
    iget-object v1, v1, Lai;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    .line 22
    :goto_1
    if-ge v3, v2, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v4

    .line 27
    .line 28
    check-cast v4, Lco;

    .line 29
    .line 30
    iget-object v4, v4, Lco;->b:Lbo;

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    iget-object v4, v4, Lbo;->Q:Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-static {v4, p0}, Ldf;->c(Landroid/view/ViewGroup;Lcj;)Ldf;

    .line 40
    move-result-object v4

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 46
    goto :goto_1

    .line 47
    .line 48
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-object v0
.end method

.method public final i(Lcm;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcj;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final j(Lbw;Lbt;Lbo;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcj;->l:Lbw;

    .line 3
    .line 4
    if-nez v0, :cond_10

    .line 5
    .line 6
    iput-object p1, p0, Lcj;->l:Lbw;

    .line 7
    .line 8
    iput-object p2, p0, Lcj;->m:Lbt;

    .line 9
    .line 10
    iput-object p3, p0, Lcj;->n:Lbo;

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    new-instance p2, Lcb;

    .line 15
    .line 16
    .line 17
    invoke-direct {p2}, Lcb;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lcj;->i(Lcm;)V

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    instance-of p2, p1, Lcm;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcj;->i(Lcm;)V

    .line 29
    .line 30
    :cond_1
    :goto_0
    iget-object p2, p0, Lcj;->n:Lbo;

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcj;->O()V

    .line 36
    .line 37
    :cond_2
    instance-of p2, p1, Lnh;

    .line 38
    const/4 v0, 0x1

    .line 39
    .line 40
    if-eqz p2, :cond_4

    .line 41
    move-object p2, p1

    .line 42
    .line 43
    check-cast p2, Lbq;

    .line 44
    .line 45
    iget-object p2, p2, Lbq;->a:Lbr;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Lmy;->j()Lng;

    .line 49
    move-result-object p2

    .line 50
    .line 51
    iput-object p2, p0, Lcj;->d:Lng;

    .line 52
    .line 53
    if-eqz p3, :cond_3

    .line 54
    move-object v1, p3

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move-object v1, p1

    .line 57
    .line 58
    :goto_1
    iget-object v2, p0, Lcj;->g:Lna;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Leaw;->getLifecycle()Lear;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    iget-object v3, v1, Lear;->b:Leaq;

    .line 71
    .line 72
    sget-object v4, Leaq;->a:Leaq;

    .line 73
    .line 74
    if-eq v3, v4, :cond_4

    .line 75
    .line 76
    new-instance v3, Lnd;

    .line 77
    .line 78
    .line 79
    invoke-direct {v3, p2, v1, v2}, Lnd;-><init>(Lng;Lear;Lna;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Lna;->e(Lmt;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Lng;->f()V

    .line 86
    .line 87
    new-instance v1, Lnf;

    .line 88
    .line 89
    .line 90
    invoke-direct {v1, p2, v0}, Lnf;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    iput-object v1, v2, Lna;->d:Luax;

    .line 93
    :cond_4
    const/4 p2, 0x0

    .line 94
    .line 95
    if-eqz p3, :cond_6

    .line 96
    .line 97
    iget-object p1, p3, Lbo;->C:Lcj;

    .line 98
    .line 99
    iget-object p1, p1, Lcj;->x:Lcl;

    .line 100
    .line 101
    iget-object v1, p1, Lcl;->c:Ljava/util/HashMap;

    .line 102
    .line 103
    iget-object v2, p3, Lbo;->m:Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object v1

    .line 108
    .line 109
    check-cast v1, Lcl;

    .line 110
    .line 111
    if-nez v1, :cond_5

    .line 112
    .line 113
    iget-boolean v1, p1, Lcl;->e:Z

    .line 114
    .line 115
    new-instance v2, Lcl;

    .line 116
    .line 117
    .line 118
    invoke-direct {v2, v1}, Lcl;-><init>(Z)V

    .line 119
    .line 120
    iget-object p1, p1, Lcl;->c:Ljava/util/HashMap;

    .line 121
    .line 122
    iget-object v1, p3, Lbo;->m:Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-object v1, v2

    .line 127
    .line 128
    :cond_5
    iput-object v1, p0, Lcj;->x:Lcl;

    .line 129
    goto :goto_3

    .line 130
    .line 131
    :cond_6
    instance-of p3, p1, Leci;

    .line 132
    const/4 v1, 0x0

    .line 133
    .line 134
    if-eqz p3, :cond_7

    .line 135
    .line 136
    .line 137
    invoke-interface {p1}, Leci;->getViewModelStore$ar$class_merging$ar$class_merging$ar$class_merging$ar$class_merging()Lfdn;

    .line 138
    move-result-object p1

    .line 139
    .line 140
    sget-object p3, Lcl;->a:Lece;

    .line 141
    .line 142
    sget-object v2, Leck;->a:Leck;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    new-instance v3, Lts;

    .line 148
    .line 149
    .line 150
    invoke-direct {v3, p1, p3, v2}, Lts;-><init>(Lfdn;Lece;Lecm;)V

    .line 151
    .line 152
    const-class p1, Lcl;

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v3}, Lech;->a(Ljava/lang/Class;Lts;)Lecb;

    .line 156
    move-result-object p1

    .line 157
    .line 158
    check-cast p1, Lcl;

    .line 159
    .line 160
    iput-object p1, p0, Lcj;->x:Lcl;

    .line 161
    goto :goto_2

    .line 162
    .line 163
    :cond_7
    new-instance p1, Lcl;

    .line 164
    .line 165
    .line 166
    invoke-direct {p1, p2}, Lcl;-><init>(Z)V

    .line 167
    .line 168
    iput-object p1, p0, Lcj;->x:Lcl;

    .line 169
    :goto_2
    move-object p3, v1

    .line 170
    .line 171
    :goto_3
    iget-object p1, p0, Lcj;->x:Lcl;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lcj;->W()Z

    .line 175
    move-result v1

    .line 176
    .line 177
    iput-boolean v1, p1, Lcl;->g:Z

    .line 178
    .line 179
    iget-object v1, p0, Lcj;->y:Lfbt;

    .line 180
    .line 181
    iput-object p1, v1, Lfbt;->d:Ljava/lang/Object;

    .line 182
    .line 183
    iget-object p1, p0, Lcj;->l:Lbw;

    .line 184
    .line 185
    instance-of v1, p1, Leht;

    .line 186
    .line 187
    if-eqz v1, :cond_8

    .line 188
    .line 189
    if-nez p3, :cond_8

    .line 190
    .line 191
    .line 192
    invoke-interface {p1}, Leht;->getSavedStateRegistry()Lehs;

    .line 193
    move-result-object p1

    .line 194
    .line 195
    new-instance v1, Lby;

    .line 196
    .line 197
    .line 198
    invoke-direct {v1, p0, p2}, Lby;-><init>(Ljava/lang/Object;I)V

    .line 199
    .line 200
    const-string v2, "android:support:fragments"

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v2, v1}, Lehs;->b(Ljava/lang/String;Lehr;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v2}, Lehs;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 207
    move-result-object p1

    .line 208
    .line 209
    if-eqz p1, :cond_8

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, p1}, Lcj;->K(Landroid/os/Parcelable;)V

    .line 213
    .line 214
    :cond_8
    iget-object p1, p0, Lcj;->l:Lbw;

    .line 215
    .line 216
    instance-of v1, p1, Lns;

    .line 217
    .line 218
    if-eqz v1, :cond_a

    .line 219
    .line 220
    .line 221
    invoke-interface {p1}, Lns;->ds()Lnr;

    .line 222
    move-result-object p1

    .line 223
    .line 224
    if-eqz p3, :cond_9

    .line 225
    .line 226
    iget-object v1, p3, Lbo;->m:Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    move-result-object v1

    .line 231
    .line 232
    const-string v2, ":"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    move-result-object v1

    .line 237
    goto :goto_4

    .line 238
    .line 239
    :cond_9
    const-string v1, ""

    .line 240
    .line 241
    :goto_4
    new-instance v2, Lnx;

    .line 242
    .line 243
    .line 244
    invoke-direct {v2}, Lnx;-><init>()V

    .line 245
    .line 246
    new-instance v3, Lcc;

    .line 247
    .line 248
    .line 249
    invoke-direct {v3, p0, p2}, Lcc;-><init>(Lcj;I)V

    .line 250
    .line 251
    const-string p2, "FragmentManager:"

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    move-result-object p2

    .line 256
    .line 257
    const-string v1, "StartActivityForResult"

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    move-result-object v1

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v1, v2, v3}, Lnr;->a(Ljava/lang/String;Lnv;Lnm;)Lnn;

    .line 265
    move-result-object v1

    .line 266
    .line 267
    iput-object v1, p0, Lcj;->p:Lnn;

    .line 268
    .line 269
    new-instance v1, Lcd;

    .line 270
    .line 271
    .line 272
    invoke-direct {v1}, Lcd;-><init>()V

    .line 273
    .line 274
    new-instance v2, Lcc;

    .line 275
    const/4 v3, 0x2

    .line 276
    .line 277
    .line 278
    invoke-direct {v2, p0, v3}, Lcc;-><init>(Lcj;I)V

    .line 279
    .line 280
    const-string v3, "StartIntentSenderForResult"

    .line 281
    .line 282
    .line 283
    invoke-virtual {p2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    move-result-object v3

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v3, v1, v2}, Lnr;->a(Ljava/lang/String;Lnv;Lnm;)Lnn;

    .line 288
    move-result-object v1

    .line 289
    .line 290
    iput-object v1, p0, Lcj;->q:Lnn;

    .line 291
    .line 292
    new-instance v1, Lnw;

    .line 293
    .line 294
    .line 295
    invoke-direct {v1}, Lnw;-><init>()V

    .line 296
    .line 297
    new-instance v2, Lcc;

    .line 298
    .line 299
    .line 300
    invoke-direct {v2, p0, v0}, Lcc;-><init>(Lcj;I)V

    .line 301
    .line 302
    const-string v0, "RequestPermissions"

    .line 303
    .line 304
    .line 305
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    move-result-object p2

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, p2, v1, v2}, Lnr;->a(Ljava/lang/String;Lnv;Lnm;)Lnn;

    .line 310
    move-result-object p1

    .line 311
    .line 312
    iput-object p1, p0, Lcj;->r:Lnn;

    .line 313
    .line 314
    :cond_a
    iget-object p1, p0, Lcj;->l:Lbw;

    .line 315
    .line 316
    instance-of p2, p1, Ldtm;

    .line 317
    .line 318
    if-eqz p2, :cond_b

    .line 319
    .line 320
    iget-object p2, p0, Lcj;->E:Ldux;

    .line 321
    .line 322
    .line 323
    invoke-interface {p1, p2}, Ldtm;->dt(Ldux;)V

    .line 324
    .line 325
    :cond_b
    iget-object p1, p0, Lcj;->l:Lbw;

    .line 326
    .line 327
    instance-of p2, p1, Ldtn;

    .line 328
    .line 329
    if-eqz p2, :cond_c

    .line 330
    .line 331
    iget-object p2, p0, Lcj;->F:Ldux;

    .line 332
    .line 333
    check-cast p1, Lbq;

    .line 334
    .line 335
    iget-object p1, p1, Lbq;->a:Lbr;

    .line 336
    .line 337
    .line 338
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    iget-object p1, p1, Lmy;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    :cond_c
    iget-object p1, p0, Lcj;->l:Lbw;

    .line 346
    .line 347
    instance-of p2, p1, Lda;

    .line 348
    .line 349
    if-eqz p2, :cond_d

    .line 350
    .line 351
    iget-object p2, p0, Lcj;->G:Ldux;

    .line 352
    .line 353
    check-cast p1, Lbq;

    .line 354
    .line 355
    iget-object p1, p1, Lbq;->a:Lbr;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    iget-object p1, p1, Lmy;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    :cond_d
    iget-object p1, p0, Lcj;->l:Lbw;

    .line 366
    .line 367
    instance-of p2, p1, Ldb;

    .line 368
    .line 369
    if-eqz p2, :cond_e

    .line 370
    .line 371
    iget-object p2, p0, Lcj;->H:Ldux;

    .line 372
    .line 373
    check-cast p1, Lbq;

    .line 374
    .line 375
    iget-object p1, p1, Lbq;->a:Lbr;

    .line 376
    .line 377
    .line 378
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    iget-object p1, p1, Lmy;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 381
    .line 382
    .line 383
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    :cond_e
    iget-object p1, p0, Lcj;->l:Lbw;

    .line 386
    .line 387
    instance-of p2, p1, Ldvi;

    .line 388
    .line 389
    if-eqz p2, :cond_f

    .line 390
    .line 391
    if-nez p3, :cond_f

    .line 392
    .line 393
    iget-object p0, p0, Lcj;->P:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 394
    .line 395
    check-cast p1, Lbq;

    .line 396
    .line 397
    iget-object p1, p1, Lbq;->a:Lbr;

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    iget-object p1, p1, Lmy;->n:Lhdt;

    .line 403
    .line 404
    iget-object p2, p1, Lhdt;->a:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 407
    .line 408
    .line 409
    invoke-virtual {p2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    iget-object p0, p1, Lhdt;->b:Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 415
    :cond_f
    return-void

    .line 416
    .line 417
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 418
    .line 419
    const/4 p1, 0x0

    sget-object p1, Landroidx/percentlayout/widget/xyei/QakOvEHpKVh;->gJvO:Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 423
    throw p0
.end method

.method final k(Lbo;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcj;->T(I)Z

    .line 5
    move-result v1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    :cond_0
    iget-boolean v1, p1, Lbo;->K:Z

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    iput-boolean v1, p1, Lbo;->K:Z

    .line 18
    .line 19
    iget-boolean v1, p1, Lbo;->s:Z

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcj;->y:Lfbt;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lfbt;->g(Lbo;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcj;->T(I)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {p1}, Lcj;->Z(Lbo;)Z

    .line 39
    move-result p1

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    const/4 p1, 0x1

    .line 43
    .line 44
    iput-boolean p1, p0, Lcj;->t:Z

    .line 45
    :cond_2
    return-void
.end method

.method final l(Lbo;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcj;->T(I)Z

    .line 5
    move-result v1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    :cond_0
    iget-boolean v1, p1, Lbo;->K:Z

    .line 13
    .line 14
    if-nez v1, :cond_3

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    iput-boolean v1, p1, Lbo;->K:Z

    .line 18
    .line 19
    iget-boolean v2, p1, Lbo;->s:Z

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcj;->T(I)Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcj;->y:Lfbt;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lfbt;->i(Lbo;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcj;->Z(Lbo;)Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iput-boolean v1, p0, Lcj;->t:Z

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-direct {p0, p1}, Lcj;->aq(Lbo;)V

    .line 47
    :cond_3
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lcj;->u:Z

    .line 4
    .line 5
    iput-boolean v0, p0, Lcj;->v:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcj;->x:Lcl;

    .line 8
    .line 9
    iput-boolean v0, v1, Lcl;->g:Z

    .line 10
    const/4 v0, 0x4

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcj;->z(I)V

    .line 14
    return-void
.end method

.method final n(Landroid/content/res/Configuration;Z)V
    .locals 2

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcj;->l:Lbw;

    .line 5
    .line 6
    instance-of v0, v0, Ldtm;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v1, "Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcj;->as(Ljava/lang/RuntimeException;)V

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lcj;->y:Lfbt;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lfbt;->f()Ljava/util/List;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Lbo;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lbo;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    iget-object v0, v0, Lbo;->E:Lcj;

    .line 50
    const/4 v1, 0x1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1, v1}, Lcj;->n(Landroid/content/res/Configuration;Z)V

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-void
.end method

.method final o()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lcj;->u:Z

    .line 4
    .line 5
    iput-boolean v0, p0, Lcj;->v:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcj;->x:Lcl;

    .line 8
    .line 9
    iput-boolean v0, v1, Lcl;->g:Z

    .line 10
    const/4 v0, 0x1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcj;->z(I)V

    .line 14
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lcj;->w:Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcj;->ad(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcj;->C()V

    .line 10
    .line 11
    iget-object v1, p0, Lcj;->l:Lbw;

    .line 12
    .line 13
    instance-of v2, v1, Leci;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcj;->y:Lfbt;

    .line 18
    .line 19
    iget-object v0, v0, Lfbt;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcl;

    .line 22
    .line 23
    iget-boolean v0, v0, Lcl;->f:Z

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    iget-object v1, v1, Lbw;->c:Landroid/content/Context;

    .line 27
    .line 28
    check-cast v1, Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 32
    move-result v1

    .line 33
    xor-int/2addr v0, v1

    .line 34
    .line 35
    :goto_0
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcj;->C:Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v1

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    check-cast v1, Lal;

    .line 58
    .line 59
    iget-object v1, v1, Lal;->a:Ljava/util/List;

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    move-result v2

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    .line 75
    check-cast v2, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p0, Lcj;->y:Lfbt;

    .line 78
    .line 79
    iget-object v3, v3, Lfbt;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Lcl;

    .line 82
    const/4 v4, 0x0

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v2, v4}, Lcl;->c(Ljava/lang/String;Z)V

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/4 v0, -0x1

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lcj;->z(I)V

    .line 91
    .line 92
    iget-object v0, p0, Lcj;->l:Lbw;

    .line 93
    .line 94
    instance-of v1, v0, Ldtn;

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    iget-object v1, p0, Lcj;->F:Ldux;

    .line 99
    .line 100
    check-cast v0, Lbq;

    .line 101
    .line 102
    iget-object v0, v0, Lbq;->a:Lbr;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    iget-object v0, v0, Lmy;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 111
    .line 112
    :cond_3
    iget-object v0, p0, Lcj;->l:Lbw;

    .line 113
    .line 114
    instance-of v1, v0, Ldtm;

    .line 115
    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    iget-object v1, p0, Lcj;->E:Ldux;

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v1}, Ldtm;->f(Ldux;)V

    .line 122
    .line 123
    :cond_4
    iget-object v0, p0, Lcj;->l:Lbw;

    .line 124
    .line 125
    instance-of v1, v0, Lda;

    .line 126
    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    iget-object v1, p0, Lcj;->G:Ldux;

    .line 130
    .line 131
    check-cast v0, Lbq;

    .line 132
    .line 133
    iget-object v0, v0, Lbq;->a:Lbr;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    iget-object v0, v0, Lmy;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 142
    .line 143
    :cond_5
    iget-object v0, p0, Lcj;->l:Lbw;

    .line 144
    .line 145
    instance-of v1, v0, Ldb;

    .line 146
    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    iget-object v1, p0, Lcj;->H:Ldux;

    .line 150
    .line 151
    check-cast v0, Lbq;

    .line 152
    .line 153
    iget-object v0, v0, Lbq;->a:Lbr;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    iget-object v0, v0, Lmy;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 162
    .line 163
    :cond_6
    iget-object v0, p0, Lcj;->l:Lbw;

    .line 164
    .line 165
    instance-of v1, v0, Ldvi;

    .line 166
    const/4 v2, 0x0

    .line 167
    .line 168
    if-eqz v1, :cond_8

    .line 169
    .line 170
    iget-object v1, p0, Lcj;->n:Lbo;

    .line 171
    .line 172
    if-nez v1, :cond_8

    .line 173
    .line 174
    iget-object v1, p0, Lcj;->P:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 175
    .line 176
    check-cast v0, Lbq;

    .line 177
    .line 178
    iget-object v0, v0, Lbq;->a:Lbr;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    iget-object v0, v0, Lmy;->n:Lhdt;

    .line 184
    .line 185
    iget-object v3, v0, Lhdt;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 191
    .line 192
    iget-object v3, v0, Lhdt;->c:Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    move-result-object v1

    .line 197
    .line 198
    check-cast v1, Ldvu;

    .line 199
    .line 200
    if-nez v1, :cond_7

    .line 201
    .line 202
    iget-object v0, v0, Lhdt;->b:Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 206
    goto :goto_2

    .line 207
    :cond_7
    throw v2

    .line 208
    .line 209
    :cond_8
    :goto_2
    iput-object v2, p0, Lcj;->l:Lbw;

    .line 210
    .line 211
    iput-object v2, p0, Lcj;->m:Lbt;

    .line 212
    .line 213
    iput-object v2, p0, Lcj;->n:Lbo;

    .line 214
    .line 215
    iget-object v0, p0, Lcj;->d:Lng;

    .line 216
    .line 217
    if-eqz v0, :cond_a

    .line 218
    .line 219
    iget-object v0, p0, Lcj;->g:Lna;

    .line 220
    .line 221
    iget-object v0, v0, Lna;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 222
    .line 223
    .line 224
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    move-result-object v0

    .line 226
    .line 227
    .line 228
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    move-result v1

    .line 230
    .line 231
    if-eqz v1, :cond_9

    .line 232
    .line 233
    .line 234
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    move-result-object v1

    .line 236
    .line 237
    check-cast v1, Lmt;

    .line 238
    .line 239
    .line 240
    invoke-interface {v1}, Lmt;->b()V

    .line 241
    goto :goto_3

    .line 242
    .line 243
    :cond_9
    iput-object v2, p0, Lcj;->d:Lng;

    .line 244
    .line 245
    :cond_a
    iget-object v0, p0, Lcj;->p:Lnn;

    .line 246
    .line 247
    if-eqz v0, :cond_b

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Lnn;->a()V

    .line 251
    .line 252
    iget-object v0, p0, Lcj;->q:Lnn;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Lnn;->a()V

    .line 256
    .line 257
    iget-object p0, p0, Lcj;->r:Lnn;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Lnn;->a()V

    .line 261
    :cond_b
    return-void
.end method

.method final q(Z)V
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcj;->l:Lbw;

    .line 5
    .line 6
    instance-of v0, v0, Ldtn;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v1, "Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcj;->as(Ljava/lang/RuntimeException;)V

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lcj;->y:Lfbt;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lfbt;->f()Ljava/util/List;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Lbo;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lbo;->onLowMemory()V

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object v0, v0, Lbo;->E:Lcj;

    .line 50
    const/4 v1, 0x1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcj;->q(Z)V

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-void
.end method

.method final r(ZZ)V
    .locals 2

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcj;->l:Lbw;

    .line 5
    .line 6
    instance-of v0, v0, Lda;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/button/gbHd/EcsOaahN;->ginZzxuhb:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcj;->as(Ljava/lang/RuntimeException;)V

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lcj;->y:Lfbt;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lfbt;->f()Ljava/util/List;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Lbo;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    iget-object v0, v0, Lbo;->E:Lcj;

    .line 47
    const/4 v1, 0x1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1, v1}, Lcj;->r(ZZ)V

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcj;->y:Lfbt;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lfbt;->e()Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lbo;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lbo;->E:Lcj;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcj;->s()V

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public final t(Landroid/view/Menu;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcj;->k:I

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Lcj;->y:Lfbt;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lfbt;->f()Ljava/util/List;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Lbo;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-boolean v1, v0, Lbo;->J:Z

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lbo;->E:Lcj;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcj;->t(Landroid/view/Menu;)V

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :goto_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const/16 v1, 0x80

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    const-string v1, "FragmentManager{"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16
    move-result v1

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, " in "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    iget-object v1, p0, Lcj;->n:Lbo;

    .line 31
    .line 32
    const-string v2, "}"

    .line 33
    .line 34
    const-string v3, "{"

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    iget-object p0, p0, Lcj;->n:Lbo;

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 56
    move-result p0

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    goto :goto_0

    .line 68
    .line 69
    :cond_0
    iget-object v1, p0, Lcj;->l:Lbw;

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    iget-object p0, p0, Lcj;->l:Lbw;

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 91
    move-result p0

    .line 92
    .line 93
    .line 94
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    goto :goto_0

    .line 103
    .line 104
    :cond_1
    const-string p0, "null"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    :goto_0
    const-string p0, "}}"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method

.method public final u(Lbo;)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v0, p1, Lbo;->m:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcj;->b(Ljava/lang/String;)Lbo;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lbo;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object p0, p1, Lbo;->C:Lcj;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcj;->V(Lbo;)Z

    .line 20
    move-result p0

    .line 21
    .line 22
    iget-object v0, p1, Lbo;->r:Ljava/lang/Boolean;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-eq v0, p0, :cond_1

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    iput-object p0, p1, Lbo;->r:Ljava/lang/Boolean;

    .line 37
    .line 38
    iget-object p0, p1, Lbo;->E:Lcj;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcj;->O()V

    .line 42
    .line 43
    iget-object p1, p0, Lcj;->o:Lbo;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcj;->u(Lbo;)V

    .line 47
    :cond_1
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcj;->z(I)V

    .line 5
    return-void
.end method

.method final w(ZZ)V
    .locals 2

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcj;->l:Lbw;

    .line 5
    .line 6
    instance-of v0, v0, Ldb;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v1, "Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcj;->as(Ljava/lang/RuntimeException;)V

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lcj;->y:Lfbt;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lfbt;->f()Ljava/util/List;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Lbo;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    iget-object v0, v0, Lbo;->E:Lcj;

    .line 47
    const/4 v1, 0x1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1, v1}, Lcj;->w(ZZ)V

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lcj;->u:Z

    .line 4
    .line 5
    iput-boolean v0, p0, Lcj;->v:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcj;->x:Lcl;

    .line 8
    .line 9
    iput-boolean v0, v1, Lcl;->g:Z

    .line 10
    const/4 v0, 0x7

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcj;->z(I)V

    .line 14
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lcj;->u:Z

    .line 4
    .line 5
    iput-boolean v0, p0, Lcj;->v:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcj;->x:Lcl;

    .line 8
    .line 9
    iput-boolean v0, v1, Lcl;->g:Z

    .line 10
    const/4 v0, 0x5

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcj;->z(I)V

    .line 14
    return-void
.end method

.method public final z(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    :try_start_0
    iput-boolean v0, p0, Lcj;->A:Z

    .line 5
    .line 6
    iget-object v2, p0, Lcj;->y:Lfbt;

    .line 7
    .line 8
    iget-object v2, v2, Lfbt;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v3

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    check-cast v3, Lohv;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iput p1, v3, Lohv;->a:I

    .line 35
    goto :goto_0

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0, p1, v1}, Lcj;->H(IZ)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcj;->aj()Ljava/util/Set;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v2

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    check-cast v2, Ldf;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ldf;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto :goto_1

    .line 63
    .line 64
    :cond_2
    iput-boolean v1, p0, Lcj;->A:Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcj;->ad(Z)V

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    .line 71
    iput-boolean v1, p0, Lcj;->A:Z

    .line 72
    throw p1
.end method
