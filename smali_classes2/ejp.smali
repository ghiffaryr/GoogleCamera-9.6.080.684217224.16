.class public abstract Lejp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field private static final C:Ldwb;

.field private static final u:[Landroid/animation/Animator;

.field private static final v:[I

.field private static final w:Ljava/lang/ThreadLocal;


# instance fields
.field private A:Z

.field private B:Ljava/util/ArrayList;

.field public a:J

.field b:J

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field e:Lejx;

.field public final f:[I

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/util/ArrayList;

.field final i:Ljava/util/ArrayList;

.field j:I

.field k:Z

.field public l:Lejp;

.field public m:Ljava/util/ArrayList;

.field n:J

.field public o:Lejl;

.field p:J

.field public q:Ldwb;

.field public r:Lts;

.field public s:Lts;

.field public t:Ldwb;

.field private final x:Ljava/lang/String;

.field private y:[Lejm;

.field private z:[Landroid/animation/Animator;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    new-array v0, v0, [Landroid/animation/Animator;

    .line 4
    .line 5
    sput-object v0, Lejp;->u:[Landroid/animation/Animator;

    .line 6
    const/4 v0, 0x3

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x1

    .line 10
    .line 11
    .line 12
    filled-new-array {v2, v3, v0, v1}, [I

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sput-object v0, Lejp;->v:[I

    .line 16
    .line 17
    new-instance v0, Ldwb;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Ldwb;-><init>()V

    .line 21
    .line 22
    sput-object v0, Lejp;->C:Ldwb;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 28
    .line 29
    sput-object v0, Lejp;->w:Ljava/lang/ThreadLocal;

    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iput-object v0, p0, Lejp;->x:Ljava/lang/String;

    .line 14
    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    iput-wide v0, p0, Lejp;->a:J

    .line 18
    .line 19
    iput-wide v0, p0, Lejp;->b:J

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    iput-object v0, p0, Lejp;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    iput-object v0, p0, Lejp;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v0, Lts;

    .line 36
    const/4 v1, 0x0

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1, v1}, Lts;-><init>([B[B)V

    .line 40
    .line 41
    iput-object v0, p0, Lejp;->r:Lts;

    .line 42
    .line 43
    new-instance v0, Lts;

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1, v1}, Lts;-><init>([B[B)V

    .line 47
    .line 48
    iput-object v0, p0, Lejp;->s:Lts;

    .line 49
    .line 50
    iput-object v1, p0, Lejp;->e:Lejx;

    .line 51
    .line 52
    sget-object v0, Lejp;->v:[I

    .line 53
    .line 54
    iput-object v0, p0, Lejp;->f:[I

    .line 55
    .line 56
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    iput-object v0, p0, Lejp;->i:Ljava/util/ArrayList;

    .line 62
    .line 63
    sget-object v0, Lejp;->u:[Landroid/animation/Animator;

    .line 64
    .line 65
    iput-object v0, p0, Lejp;->z:[Landroid/animation/Animator;

    .line 66
    const/4 v0, 0x0

    .line 67
    .line 68
    iput v0, p0, Lejp;->j:I

    .line 69
    .line 70
    iput-boolean v0, p0, Lejp;->A:Z

    .line 71
    .line 72
    iput-boolean v0, p0, Lejp;->k:Z

    .line 73
    .line 74
    iput-object v1, p0, Lejp;->l:Lejp;

    .line 75
    .line 76
    iput-object v1, p0, Lejp;->B:Ljava/util/ArrayList;

    .line 77
    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    iput-object v0, p0, Lejp;->m:Ljava/util/ArrayList;

    .line 84
    .line 85
    sget-object v0, Lejp;->C:Ldwb;

    .line 86
    .line 87
    iput-object v0, p0, Lejp;->t:Ldwb;

    .line 88
    return-void
.end method

.method private static N(Lts;Landroid/view/View;Lejy;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lts;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lyo;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lyo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    move-result p2

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    if-ltz p2, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lts;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroid/util/SparseArray;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 22
    move-result v1

    .line 23
    .line 24
    if-ltz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lts;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroid/util/SparseArray;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Lts;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Landroid/util/SparseArray;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    invoke-static {p1}, Ldvw;->f(Landroid/view/View;)Ljava/lang/String;

    .line 43
    move-result-object p2

    .line 44
    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    iget-object v1, p0, Lts;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lyo;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p2}, Lyo;->containsKey(Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v1, p0, Lts;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lyo;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p2, v0}, Lyo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    goto :goto_1

    .line 64
    .line 65
    :cond_2
    iget-object v1, p0, Lts;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lyo;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p2, p1}, Lyo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 74
    move-result-object p2

    .line 75
    .line 76
    instance-of p2, p2, Landroid/widget/ListView;

    .line 77
    .line 78
    if-eqz p2, :cond_5

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 82
    move-result-object p2

    .line 83
    .line 84
    check-cast p2, Landroid/widget/ListView;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    .line 91
    invoke-interface {v1}, Landroid/widget/ListAdapter;->hasStableIds()Z

    .line 92
    move-result v1

    .line 93
    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p1}, Landroid/widget/ListView;->getPositionForView(Landroid/view/View;)I

    .line 98
    move-result v1

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v1}, Landroid/widget/ListView;->getItemIdAtPosition(I)J

    .line 102
    move-result-wide v1

    .line 103
    .line 104
    iget-object p2, p0, Lts;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p2, Lxm;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v1, v2}, Lxm;->a(J)I

    .line 110
    move-result p2

    .line 111
    .line 112
    if-ltz p2, :cond_4

    .line 113
    .line 114
    iget-object p1, p0, Lts;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Lxm;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v1, v2}, Lxm;->d(J)Ljava/lang/Object;

    .line 120
    move-result-object p1

    .line 121
    .line 122
    check-cast p1, Landroid/view/View;

    .line 123
    .line 124
    if-eqz p1, :cond_5

    .line 125
    const/4 p2, 0x0

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/view/View;->setHasTransientState(Z)V

    .line 129
    .line 130
    iget-object p0, p0, Lts;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lxm;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v1, v2, v0}, Lxm;->g(JLjava/lang/Object;)V

    .line 136
    return-void

    .line 137
    :cond_4
    const/4 p2, 0x1

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/view/View;->setHasTransientState(Z)V

    .line 141
    .line 142
    iget-object p0, p0, Lts;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lxm;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v1, v2, p1}, Lxm;->g(JLjava/lang/Object;)V

    .line 148
    :cond_5
    return-void
.end method

.method private final f(Landroid/view/View;Z)V
    .locals 2

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    goto :goto_3

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    new-instance v0, Lejy;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p1}, Lejy;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lejp;->c(Lejy;)V

    .line 25
    goto :goto_0

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0, v0}, Lejp;->b(Lejy;)V

    .line 29
    .line 30
    :goto_0
    iget-object v1, v0, Lejy;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lejp;->o(Lejy;)V

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lejp;->r:Lts;

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p1, v0}, Lejp;->N(Lts;Landroid/view/View;Lejy;)V

    .line 44
    goto :goto_1

    .line 45
    .line 46
    :cond_2
    iget-object v1, p0, Lejp;->s:Lts;

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p1, v0}, Lejp;->N(Lts;Landroid/view/View;Lejy;)V

    .line 50
    .line 51
    :cond_3
    :goto_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    check-cast p1, Landroid/view/ViewGroup;

    .line 56
    const/4 v0, 0x0

    .line 57
    .line 58
    .line 59
    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 60
    move-result v1

    .line 61
    .line 62
    if-ge v0, v1, :cond_4

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v1, p2}, Lejp;->f(Landroid/view/View;Z)V

    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_3
    return-void
.end method

.method private static g(Lejy;Lejy;Ljava/lang/String;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p1, p1, Lejy;->a:Ljava/util/Map;

    .line 3
    .line 4
    iget-object p0, p0, Lejy;->a:Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 p2, 0x1

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result p0

    .line 29
    xor-int/2addr p0, p2

    .line 30
    return p0

    .line 31
    :cond_2
    :goto_0
    move p0, p2

    .line 32
    :goto_1
    return p0
.end method

.method public static h()Lwu;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lejp;->w:Ljava/lang/ThreadLocal;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lwu;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lwu;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1}, Lwu;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 19
    :cond_0
    return-object v1
.end method


# virtual methods
.method public A(Lejy;Lejy;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    if-eqz p2, :cond_3

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lejp;->e()[Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    move v2, v0

    .line 14
    :goto_0
    array-length v3, p0

    .line 15
    .line 16
    if-ge v2, v3, :cond_3

    .line 17
    .line 18
    aget-object v3, p0, v2

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2, v3}, Lejp;->g(Lejy;Lejy;Ljava/lang/String;)Z

    .line 22
    move-result v3

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    goto :goto_1

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_1
    iget-object p0, p1, Lejy;->a:Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v2

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    check-cast v2, Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2, v2}, Lejp;->g(Lejy;Lejy;Ljava/lang/String;)Z

    .line 54
    move-result v2

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    :goto_1
    move v0, v1

    .line 58
    :cond_3
    return v0
.end method

.method final B(Landroid/view/View;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget-object v1, p0, Lejp;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lejp;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v2

    .line 24
    .line 25
    :cond_1
    :goto_0
    iget-object v1, p0, Lejp;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    iget-object p0, p0, Lejp;->d:Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 41
    move-result p0

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_3
    :goto_1
    return v2
.end method

.method public final C(Lejm;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lejp;->B:Ljava/util/ArrayList;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lejp;->B:Ljava/util/ArrayList;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lejp;->B:Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    return-void
.end method

.method public D(Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lejp;->d:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final E(Lejm;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lejp;->B:Ljava/util/ArrayList;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lejp;->l:Lejp;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lejp;->E(Lejm;)V

    .line 19
    .line 20
    :cond_1
    iget-object p1, p0, Lejp;->B:Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result p1

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    const/4 p1, 0x0

    .line 28
    .line 29
    iput-object p1, p0, Lejp;->B:Ljava/util/ArrayList;

    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method public F(Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lejp;->d:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public G()V
    .locals 0

    .line 1
    return-void
.end method

.method public H()V
    .locals 0

    .line 1
    return-void
.end method

.method public I(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lejp;->a:J

    .line 3
    return-void
.end method

.method public J()V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    iput-wide v0, p0, Lejp;->b:J

    .line 5
    return-void
.end method

.method public K(Ldwb;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lejp;->q:Ldwb;

    .line 3
    return-void
.end method

.method public L(Landroid/view/ViewGroup;Lts;Lts;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v7, p0

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lejp;->h()Lwu;

    .line 6
    move-result-object v8

    .line 7
    .line 8
    new-instance v9, Landroid/util/SparseIntArray;

    .line 9
    .line 10
    .line 11
    invoke-direct {v9}, Landroid/util/SparseIntArray;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v10

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Lejp;->j()Lejp;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iget-object v11, v0, Lejp;->o:Lejl;

    .line 22
    const/4 v13, 0x0

    .line 23
    .line 24
    :goto_0
    if-ge v13, v10, :cond_b

    .line 25
    .line 26
    move-object/from16 v14, p4

    .line 27
    .line 28
    .line 29
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Lejy;

    .line 33
    .line 34
    move-object/from16 v15, p5

    .line 35
    .line 36
    .line 37
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    check-cast v1, Lejy;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v3, v0, Lejy;->c:Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 48
    move-result v3

    .line 49
    .line 50
    if-nez v3, :cond_0

    .line 51
    const/4 v0, 0x0

    .line 52
    .line 53
    :cond_0
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v3, v1, Lejy;->c:Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 59
    move-result v3

    .line 60
    .line 61
    if-nez v3, :cond_1

    .line 62
    const/4 v1, 0x0

    .line 63
    .line 64
    :cond_1
    if-nez v0, :cond_3

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    :cond_2
    move/from16 p2, v10

    .line 69
    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_3
    if-eqz v0, :cond_4

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v0, v1}, Lejp;->A(Lejy;Lejy;)Z

    .line 78
    move-result v3

    .line 79
    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    :cond_4
    move-object/from16 v6, p1

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v6, v0, v1}, Lejp;->a(Landroid/view/ViewGroup;Lejy;Lejy;)Landroid/animation/Animator;

    .line 86
    move-result-object v3

    .line 87
    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    if-eqz v1, :cond_9

    .line 91
    .line 92
    iget-object v0, v1, Lejy;->b:Landroid/view/View;

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {p0 .. p0}, Lejp;->e()[Ljava/lang/String;

    .line 96
    move-result-object v1

    .line 97
    .line 98
    if-eqz v1, :cond_8

    .line 99
    .line 100
    new-instance v4, Lejy;

    .line 101
    .line 102
    .line 103
    invoke-direct {v4, v0}, Lejy;-><init>(Landroid/view/View;)V

    .line 104
    .line 105
    move-object/from16 v5, p3

    .line 106
    .line 107
    iget-object v2, v5, Lts;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Lyo;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v0}, Lyo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object v2

    .line 114
    .line 115
    check-cast v2, Lejy;

    .line 116
    .line 117
    move-object/from16 v16, v3

    .line 118
    .line 119
    if-eqz v2, :cond_5

    .line 120
    const/4 v12, 0x0

    .line 121
    :goto_1
    array-length v3, v1

    .line 122
    .line 123
    if-ge v12, v3, :cond_5

    .line 124
    .line 125
    iget-object v3, v4, Lejy;->a:Ljava/util/Map;

    .line 126
    .line 127
    aget-object v5, v1, v12

    .line 128
    .line 129
    move-object/from16 v17, v1

    .line 130
    .line 131
    iget-object v1, v2, Lejy;->a:Ljava/util/Map;

    .line 132
    .line 133
    .line 134
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    move-result-object v1

    .line 136
    .line 137
    .line 138
    invoke-interface {v3, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    add-int/lit8 v12, v12, 0x1

    .line 141
    .line 142
    move-object/from16 v5, p3

    .line 143
    .line 144
    move-object/from16 v1, v17

    .line 145
    goto :goto_1

    .line 146
    .line 147
    :cond_5
    iget v1, v8, Lyo;->d:I

    .line 148
    const/4 v2, 0x0

    .line 149
    .line 150
    :goto_2
    if-ge v2, v1, :cond_7

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v2}, Lyo;->d(I)Ljava/lang/Object;

    .line 154
    move-result-object v3

    .line 155
    .line 156
    check-cast v3, Landroid/animation/Animator;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v3}, Lyo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    move-result-object v3

    .line 161
    .line 162
    check-cast v3, Lejk;

    .line 163
    .line 164
    iget-object v5, v3, Lejk;->c:Ljava/lang/Object;

    .line 165
    .line 166
    if-eqz v5, :cond_6

    .line 167
    .line 168
    iget-object v5, v3, Lejk;->a:Ljava/lang/Object;

    .line 169
    .line 170
    if-ne v5, v0, :cond_6

    .line 171
    .line 172
    iget-object v5, v3, Lejk;->b:Ljava/lang/Object;

    .line 173
    .line 174
    iget-object v12, v7, Lejp;->x:Ljava/lang/String;

    .line 175
    .line 176
    check-cast v5, Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    move-result v5

    .line 181
    .line 182
    if-eqz v5, :cond_6

    .line 183
    .line 184
    iget-object v3, v3, Lejk;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v3, Lejy;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v4}, Lejy;->equals(Ljava/lang/Object;)Z

    .line 190
    move-result v3

    .line 191
    .line 192
    if-eqz v3, :cond_6

    .line 193
    move-object v2, v4

    .line 194
    .line 195
    const/16 v16, 0x0

    .line 196
    goto :goto_3

    .line 197
    .line 198
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 199
    goto :goto_2

    .line 200
    :cond_7
    move-object v2, v4

    .line 201
    goto :goto_3

    .line 202
    .line 203
    :cond_8
    move-object/from16 v16, v3

    .line 204
    const/4 v2, 0x0

    .line 205
    :goto_3
    move-object v1, v0

    .line 206
    move-object v5, v2

    .line 207
    .line 208
    move-object/from16 v12, v16

    .line 209
    goto :goto_4

    .line 210
    .line 211
    :cond_9
    move-object/from16 v16, v3

    .line 212
    .line 213
    iget-object v0, v0, Lejy;->b:Landroid/view/View;

    .line 214
    move-object v1, v0

    .line 215
    .line 216
    move-object/from16 v12, v16

    .line 217
    const/4 v5, 0x0

    .line 218
    .line 219
    :goto_4
    if-eqz v12, :cond_2

    .line 220
    .line 221
    iget-object v2, v7, Lejp;->x:Ljava/lang/String;

    .line 222
    .line 223
    new-instance v4, Lejk;

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getWindowId()Landroid/view/WindowId;

    .line 227
    move-result-object v16

    .line 228
    move-object v0, v4

    .line 229
    .line 230
    move-object/from16 v3, p0

    .line 231
    .line 232
    move/from16 p2, v10

    .line 233
    move-object v10, v4

    .line 234
    .line 235
    move-object/from16 v4, v16

    .line 236
    move-object v6, v12

    .line 237
    .line 238
    .line 239
    invoke-direct/range {v0 .. v6}, Lejk;-><init>(Landroid/view/View;Ljava/lang/String;Lejp;Landroid/view/WindowId;Lejy;Landroid/animation/Animator;)V

    .line 240
    .line 241
    if-eqz v11, :cond_a

    .line 242
    .line 243
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 244
    .line 245
    .line 246
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v12}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 250
    move-object v12, v0

    .line 251
    .line 252
    .line 253
    :cond_a
    invoke-virtual {v8, v12, v10}, Lyo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    iget-object v0, v7, Lejp;->m:Ljava/util/ArrayList;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 261
    .line 262
    move/from16 v10, p2

    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    .line 267
    :cond_b
    invoke-virtual {v9}, Landroid/util/SparseIntArray;->size()I

    .line 268
    move-result v0

    .line 269
    .line 270
    if-eqz v0, :cond_c

    .line 271
    const/4 v12, 0x0

    .line 272
    .line 273
    .line 274
    :goto_6
    invoke-virtual {v9}, Landroid/util/SparseIntArray;->size()I

    .line 275
    move-result v0

    .line 276
    .line 277
    if-ge v12, v0, :cond_c

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, v12}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 281
    move-result v0

    .line 282
    .line 283
    iget-object v1, v7, Lejp;->m:Ljava/util/ArrayList;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    move-result-object v0

    .line 288
    .line 289
    check-cast v0, Landroid/animation/Animator;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8, v0}, Lyo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    move-result-object v0

    .line 294
    .line 295
    check-cast v0, Lejk;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9, v12}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 299
    move-result v1

    .line 300
    int-to-long v1, v1

    .line 301
    .line 302
    iget-object v3, v0, Lejk;->f:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v3, Landroid/animation/Animator;

    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 310
    add-long/2addr v1, v4

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3}, Landroid/animation/Animator;->getStartDelay()J

    .line 314
    move-result-wide v3

    .line 315
    add-long/2addr v1, v3

    .line 316
    .line 317
    iget-object v0, v0, Lejk;->f:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Landroid/animation/Animator;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 323
    .line 324
    add-int/lit8 v12, v12, 0x1

    .line 325
    goto :goto_6

    .line 326
    :cond_c
    return-void
.end method

.method public M(Ldwb;)V
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Lejp;->C:Ldwb;

    .line 5
    .line 6
    iput-object p1, p0, Lejp;->t:Ldwb;

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iput-object p1, p0, Lejp;->t:Ldwb;

    .line 10
    return-void
.end method

.method public a(Landroid/view/ViewGroup;Lejy;Lejy;)Landroid/animation/Animator;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract b(Lejy;)V
.end method

.method public abstract c(Lejy;)V
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lejp;->i()Lejp;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public e()[Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public i()Lejp;
    .locals 3

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lejp;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    iput-object v1, v0, Lejp;->m:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v1, Lts;

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2, v2}, Lts;-><init>([B[B)V

    .line 20
    .line 21
    iput-object v1, v0, Lejp;->r:Lts;

    .line 22
    .line 23
    new-instance v1, Lts;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2, v2}, Lts;-><init>([B[B)V

    .line 27
    .line 28
    iput-object v1, v0, Lejp;->s:Lts;

    .line 29
    .line 30
    iput-object v2, v0, Lejp;->g:Ljava/util/ArrayList;

    .line 31
    .line 32
    iput-object v2, v0, Lejp;->h:Ljava/util/ArrayList;

    .line 33
    .line 34
    iput-object v2, v0, Lejp;->o:Lejl;

    .line 35
    .line 36
    iput-object p0, v0, Lejp;->l:Lejp;

    .line 37
    .line 38
    iput-object v2, v0, Lejp;->B:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return-object v0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    .line 42
    new-instance v0, Ljava/lang/RuntimeException;

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 46
    throw v0
.end method

.method public final j()Lejp;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lejp;->e:Lejx;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lejp;->j()Lejp;

    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method final k(Landroid/view/View;Z)Lejy;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lejp;->e:Lejx;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lejp;->k(Landroid/view/View;Z)Lejy;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lejp;->g:Ljava/util/ArrayList;

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lejp;->h:Ljava/util/ArrayList;

    .line 17
    :goto_0
    const/4 v1, 0x0

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    return-object v1

    .line 21
    .line 22
    .line 23
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    .line 27
    :goto_1
    if-ge v3, v2, :cond_5

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    .line 33
    check-cast v4, Lejy;

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    return-object v1

    .line 37
    .line 38
    :cond_3
    iget-object v4, v4, Lejy;->b:Landroid/view/View;

    .line 39
    .line 40
    if-ne v4, p1, :cond_4

    .line 41
    goto :goto_2

    .line 42
    .line 43
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_5
    const/4 v3, -0x1

    .line 46
    .line 47
    :goto_2
    if-ltz v3, :cond_7

    .line 48
    .line 49
    if-eqz p2, :cond_6

    .line 50
    .line 51
    iget-object p0, p0, Lejp;->h:Ljava/util/ArrayList;

    .line 52
    goto :goto_3

    .line 53
    .line 54
    :cond_6
    iget-object p0, p0, Lejp;->g:Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    :goto_3
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    move-object v1, p0

    .line 60
    .line 61
    check-cast v1, Lejy;

    .line 62
    :cond_7
    return-object v1
.end method

.method public final l(Landroid/view/View;Z)Lejy;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lejp;->e:Lejx;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lejp;->l(Landroid/view/View;Z)Lejy;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lejp;->r:Lts;

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_1
    iget-object p0, p0, Lejp;->s:Lts;

    .line 17
    .line 18
    :goto_0
    iget-object p0, p0, Lts;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lyo;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lyo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    check-cast p0, Lejy;

    .line 27
    return-object p0
.end method

.method public m(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/apps/camera/ui/creativebutton/sgMI/tgfFlxhSJEXqZB;->XYtMvifWM:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 25
    move-result p1

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string p1, ": "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    iget-wide v1, p0, Lejp;->b:J

    .line 40
    .line 41
    const-wide/16 v3, -0x1

    .line 42
    .line 43
    cmp-long p1, v1, v3

    .line 44
    .line 45
    const-string v1, ") "

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    const-string p1, "dur("

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    iget-wide v5, p0, Lejp;->b:J

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    :cond_0
    iget-wide v5, p0, Lejp;->a:J

    .line 63
    .line 64
    cmp-long p1, v5, v3

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    const-string p1, "dly("

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    iget-wide v2, p0, Lejp;->a:J

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    :cond_1
    iget-object p1, p0, Lejp;->c:Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 85
    move-result p1

    .line 86
    .line 87
    if-gtz p1, :cond_2

    .line 88
    .line 89
    iget-object p1, p0, Lejp;->d:Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 93
    move-result p1

    .line 94
    .line 95
    if-lez p1, :cond_7

    .line 96
    .line 97
    :cond_2
    const-string p1, "tgts("

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    iget-object p1, p0, Lejp;->c:Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 106
    move-result p1

    .line 107
    .line 108
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/libraries/performance/primes/transmitter/sv/ogki;->KIuCqDAu:Ljava/lang/String;

    .line 109
    const/4 v2, 0x0

    .line 110
    .line 111
    if-lez p1, :cond_4

    .line 112
    move p1, v2

    .line 113
    .line 114
    :goto_0
    iget-object v3, p0, Lejp;->c:Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 118
    move-result v3

    .line 119
    .line 120
    if-ge p1, v3, :cond_4

    .line 121
    .line 122
    if-lez p1, :cond_3

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    :cond_3
    iget-object v3, p0, Lejp;->c:Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    move-result-object v3

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    add-int/lit8 p1, p1, 0x1

    .line 137
    goto :goto_0

    .line 138
    .line 139
    :cond_4
    iget-object p1, p0, Lejp;->d:Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 143
    move-result p1

    .line 144
    .line 145
    if-lez p1, :cond_6

    .line 146
    .line 147
    :goto_1
    iget-object p1, p0, Lejp;->d:Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 151
    move-result p1

    .line 152
    .line 153
    if-ge v2, p1, :cond_6

    .line 154
    .line 155
    if-lez v2, :cond_5

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    :cond_5
    iget-object p1, p0, Lejp;->d:Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    move-result-object p1

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    add-int/lit8 v2, v2, 0x1

    .line 170
    goto :goto_1

    .line 171
    .line 172
    :cond_6
    const-string p0, ")"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    move-result-object p0

    .line 180
    return-object p0
.end method

.method public n()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lejp;->i:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    .line 8
    iget-object v2, p0, Lejp;->z:[Landroid/animation/Animator;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, [Landroid/animation/Animator;

    .line 15
    .line 16
    sget-object v2, Lejp;->u:[Landroid/animation/Animator;

    .line 17
    .line 18
    iput-object v2, p0, Lejp;->z:[Landroid/animation/Animator;

    .line 19
    .line 20
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    if-ltz v1, :cond_0

    .line 23
    .line 24
    aget-object v2, v0, v1

    .line 25
    const/4 v3, 0x0

    .line 26
    .line 27
    aput-object v3, v0, v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_0
    iput-object v0, p0, Lejp;->z:[Landroid/animation/Animator;

    .line 34
    .line 35
    sget-object v0, Lejo;->c:Lejo;

    .line 36
    const/4 v1, 0x0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p0, v0, v1}, Lejp;->s(Lejp;Lejo;Z)V

    .line 40
    return-void
.end method

.method public o(Lejy;)V
    .locals 0

    .line 1
    return-void
.end method

.method final p(Landroid/view/ViewGroup;Z)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lejp;->q(Z)V

    .line 4
    .line 5
    iget-object v0, p0, Lejp;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    if-gtz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lejp;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v0

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-direct {p0, p1, p2}, Lejp;->f(Landroid/view/View;Z)V

    .line 25
    return-void

    .line 26
    :cond_1
    :goto_0
    move v0, v1

    .line 27
    .line 28
    :goto_1
    iget-object v2, p0, Lejp;->c:Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x1

    .line 34
    .line 35
    if-ge v0, v2, :cond_5

    .line 36
    .line 37
    iget-object v2, p0, Lejp;->c:Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    check-cast v2, Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 47
    move-result v2

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    new-instance v4, Lejy;

    .line 56
    .line 57
    .line 58
    invoke-direct {v4, v2}, Lejy;-><init>(Landroid/view/View;)V

    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v4}, Lejp;->c(Lejy;)V

    .line 64
    goto :goto_2

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {p0, v4}, Lejp;->b(Lejy;)V

    .line 68
    move v3, v1

    .line 69
    .line 70
    :goto_2
    iget-object v5, v4, Lejy;->c:Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v4}, Lejp;->o(Lejy;)V

    .line 77
    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    iget-object v3, p0, Lejp;->r:Lts;

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v2, v4}, Lejp;->N(Lts;Landroid/view/View;Lejy;)V

    .line 84
    goto :goto_3

    .line 85
    .line 86
    :cond_3
    iget-object v3, p0, Lejp;->s:Lts;

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v2, v4}, Lejp;->N(Lts;Landroid/view/View;Lejy;)V

    .line 90
    .line 91
    :cond_4
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    move p1, v1

    .line 94
    .line 95
    :goto_4
    iget-object v0, p0, Lejp;->d:Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 99
    move-result v0

    .line 100
    .line 101
    if-ge p1, v0, :cond_8

    .line 102
    .line 103
    iget-object v0, p0, Lejp;->d:Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    check-cast v0, Landroid/view/View;

    .line 110
    .line 111
    new-instance v2, Lejy;

    .line 112
    .line 113
    .line 114
    invoke-direct {v2, v0}, Lejy;-><init>(Landroid/view/View;)V

    .line 115
    .line 116
    if-eqz p2, :cond_6

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v2}, Lejp;->c(Lejy;)V

    .line 120
    move v4, v3

    .line 121
    goto :goto_5

    .line 122
    .line 123
    .line 124
    :cond_6
    invoke-virtual {p0, v2}, Lejp;->b(Lejy;)V

    .line 125
    move v4, v1

    .line 126
    .line 127
    :goto_5
    iget-object v5, v2, Lejy;->c:Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v2}, Lejp;->o(Lejy;)V

    .line 134
    .line 135
    if-eqz v4, :cond_7

    .line 136
    .line 137
    iget-object v4, p0, Lejp;->r:Lts;

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v0, v2}, Lejp;->N(Lts;Landroid/view/View;Lejy;)V

    .line 141
    goto :goto_6

    .line 142
    .line 143
    :cond_7
    iget-object v4, p0, Lejp;->s:Lts;

    .line 144
    .line 145
    .line 146
    invoke-static {v4, v0, v2}, Lejp;->N(Lts;Landroid/view/View;Lejy;)V

    .line 147
    .line 148
    :goto_6
    add-int/lit8 p1, p1, 0x1

    .line 149
    goto :goto_4

    .line 150
    :cond_8
    return-void
.end method

.method final q(Z)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lejp;->r:Lts;

    .line 5
    .line 6
    iget-object p1, p1, Lts;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lyo;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lyo;->clear()V

    .line 12
    .line 13
    iget-object p1, p0, Lejp;->r:Lts;

    .line 14
    .line 15
    iget-object p1, p1, Lts;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Landroid/util/SparseArray;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 21
    .line 22
    iget-object p0, p0, Lejp;->r:Lts;

    .line 23
    .line 24
    iget-object p0, p0, Lts;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lxm;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lxm;->f()V

    .line 30
    return-void

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lejp;->s:Lts;

    .line 33
    .line 34
    iget-object p1, p1, Lts;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lyo;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lyo;->clear()V

    .line 40
    .line 41
    iget-object p1, p0, Lejp;->s:Lts;

    .line 42
    .line 43
    iget-object p1, p1, Lts;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Landroid/util/SparseArray;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 49
    .line 50
    iget-object p0, p0, Lejp;->s:Lts;

    .line 51
    .line 52
    iget-object p0, p0, Lts;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lxm;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lxm;->f()V

    .line 58
    return-void
.end method

.method protected final r()V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lejp;->j:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Lejp;->j:I

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    sget-object v0, Lejo;->b:Lejo;

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p0, v0, v1}, Lejp;->s(Lejp;Lejo;Z)V

    .line 15
    move v0, v1

    .line 16
    .line 17
    :goto_0
    iget-object v2, p0, Lejp;->r:Lts;

    .line 18
    .line 19
    iget-object v2, v2, Lts;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lxm;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lxm;->b()I

    .line 25
    move-result v2

    .line 26
    .line 27
    if-ge v0, v2, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lejp;->r:Lts;

    .line 30
    .line 31
    iget-object v2, v2, Lts;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lxm;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Lxm;->e(I)Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    check-cast v2, Landroid/view/View;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Landroid/view/View;->setHasTransientState(Z)V

    .line 45
    .line 46
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v0, v1

    .line 49
    .line 50
    :goto_1
    iget-object v2, p0, Lejp;->s:Lts;

    .line 51
    .line 52
    iget-object v2, v2, Lts;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lxm;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lxm;->b()I

    .line 58
    move-result v2

    .line 59
    .line 60
    if-ge v0, v2, :cond_3

    .line 61
    .line 62
    iget-object v2, p0, Lejp;->s:Lts;

    .line 63
    .line 64
    iget-object v2, v2, Lts;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lxm;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Lxm;->e(I)Ljava/lang/Object;

    .line 70
    move-result-object v2

    .line 71
    .line 72
    check-cast v2, Landroid/view/View;

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Landroid/view/View;->setHasTransientState(Z)V

    .line 78
    .line 79
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const/4 v0, 0x1

    .line 82
    .line 83
    iput-boolean v0, p0, Lejp;->k:Z

    .line 84
    :cond_4
    return-void
.end method

.method public final s(Lejp;Lejo;Z)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lejp;->l:Lejp;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lejp;->s(Lejp;Lejo;Z)V

    .line 8
    .line 9
    :cond_0
    iget-object p3, p0, Lejp;->B:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz p3, :cond_3

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    move-result p3

    .line 16
    .line 17
    if-nez p3, :cond_3

    .line 18
    .line 19
    iget-object p3, p0, Lejp;->B:Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result p3

    .line 24
    .line 25
    iget-object v0, p0, Lejp;->y:[Lejm;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-array v0, p3, [Lejm;

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    .line 32
    iput-object v1, p0, Lejp;->y:[Lejm;

    .line 33
    .line 34
    iget-object v2, p0, Lejp;->B:Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, [Lejm;

    .line 41
    const/4 v2, 0x0

    .line 42
    .line 43
    :goto_0
    if-ge v2, p3, :cond_2

    .line 44
    .line 45
    aget-object v3, v0, v2

    .line 46
    .line 47
    .line 48
    invoke-interface {p2, v3, p1}, Lejo;->a(Lejm;Lejp;)V

    .line 49
    .line 50
    aput-object v1, v0, v2

    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_2
    iput-object v0, p0, Lejp;->y:[Lejm;

    .line 56
    :cond_3
    return-void
.end method

.method public t(Landroid/view/View;)V
    .locals 3

    .line 1
    .line 2
    iget-boolean p1, p0, Lejp;->k:Z

    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lejp;->i:Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v0

    .line 11
    .line 12
    iget-object v1, p0, Lejp;->z:[Landroid/animation/Animator;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    check-cast p1, [Landroid/animation/Animator;

    .line 19
    .line 20
    sget-object v1, Lejp;->u:[Landroid/animation/Animator;

    .line 21
    .line 22
    iput-object v1, p0, Lejp;->z:[Landroid/animation/Animator;

    .line 23
    .line 24
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    if-ltz v0, :cond_0

    .line 27
    .line 28
    aget-object v1, p1, v0

    .line 29
    const/4 v2, 0x0

    .line 30
    .line 31
    aput-object v2, p1, v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/animation/Animator;->pause()V

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    iput-object p1, p0, Lejp;->z:[Landroid/animation/Animator;

    .line 38
    .line 39
    sget-object p1, Lejo;->d:Lejo;

    .line 40
    const/4 v0, 0x0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p0, p1, v0}, Lejp;->s(Lejp;Lejo;Z)V

    .line 44
    const/4 p1, 0x1

    .line 45
    .line 46
    iput-boolean p1, p0, Lejp;->A:Z

    .line 47
    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    const-string v0, ""

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lejp;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public u()V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lejp;->h()Lwu;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    iput-wide v1, p0, Lejp;->n:J

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    :goto_0
    iget-object v4, p0, Lejp;->m:Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v4

    .line 16
    .line 17
    if-ge v3, v4, :cond_3

    .line 18
    .line 19
    iget-object v4, p0, Lejp;->m:Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v4

    .line 24
    .line 25
    check-cast v4, Landroid/animation/Animator;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4}, Lyo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v5

    .line 30
    .line 31
    check-cast v5, Lejk;

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    iget-wide v6, p0, Lejp;->b:J

    .line 38
    .line 39
    cmp-long v6, v6, v1

    .line 40
    .line 41
    if-ltz v6, :cond_0

    .line 42
    .line 43
    iget-object v6, v5, Lejk;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v6, Landroid/animation/Animator;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 49
    .line 50
    :cond_0
    iget-wide v6, p0, Lejp;->a:J

    .line 51
    .line 52
    cmp-long v8, v6, v1

    .line 53
    .line 54
    if-ltz v8, :cond_1

    .line 55
    .line 56
    iget-object v5, v5, Lejk;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v5, Landroid/animation/Animator;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Landroid/animation/Animator;->getStartDelay()J

    .line 62
    move-result-wide v8

    .line 63
    add-long/2addr v6, v8

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v6, v7}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 67
    .line 68
    :cond_1
    iget-object v5, p0, Lejp;->i:Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    iget-wide v5, p0, Lejp;->n:J

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/animation/Animator;->getTotalDuration()J

    .line 77
    move-result-wide v7

    .line 78
    .line 79
    .line 80
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 81
    move-result-wide v4

    .line 82
    .line 83
    iput-wide v4, p0, Lejp;->n:J

    .line 84
    .line 85
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 86
    goto :goto_0

    .line 87
    .line 88
    :cond_3
    iget-object p0, p0, Lejp;->m:Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 92
    return-void
.end method

.method public v(Landroid/view/View;)V
    .locals 4

    .line 1
    .line 2
    iget-boolean p1, p0, Lejp;->A:Z

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-boolean p1, p0, Lejp;->k:Z

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lejp;->i:Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v1

    .line 16
    .line 17
    iget-object v2, p0, Lejp;->z:[Landroid/animation/Animator;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    check-cast p1, [Landroid/animation/Animator;

    .line 24
    .line 25
    sget-object v2, Lejp;->u:[Landroid/animation/Animator;

    .line 26
    .line 27
    iput-object v2, p0, Lejp;->z:[Landroid/animation/Animator;

    .line 28
    .line 29
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 30
    .line 31
    if-ltz v1, :cond_0

    .line 32
    .line 33
    aget-object v2, p1, v1

    .line 34
    const/4 v3, 0x0

    .line 35
    .line 36
    aput-object v3, p1, v1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/animation/Animator;->resume()V

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_0
    iput-object p1, p0, Lejp;->z:[Landroid/animation/Animator;

    .line 43
    .line 44
    sget-object p1, Lejo;->e:Lejo;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p0, p1, v0}, Lejp;->s(Lejp;Lejo;Z)V

    .line 48
    .line 49
    :cond_1
    iput-boolean v0, p0, Lejp;->A:Z

    .line 50
    :cond_2
    return-void
.end method

.method protected w()V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lejp;->y()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lejp;->h()Lwu;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iget-object v1, p0, Lejp;->m:Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    .line 16
    :goto_0
    if-ge v3, v2, :cond_3

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    .line 22
    check-cast v4, Landroid/animation/Animator;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v4}, Lyo;->containsKey(Ljava/lang/Object;)Z

    .line 26
    move-result v5

    .line 27
    .line 28
    if-eqz v5, :cond_2

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lejp;->y()V

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    new-instance v5, Leji;

    .line 36
    .line 37
    .line 38
    invoke-direct {v5, p0, v0}, Leji;-><init>(Lejp;Lwu;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 42
    .line 43
    iget-wide v5, p0, Lejp;->b:J

    .line 44
    .line 45
    const-wide/16 v7, 0x0

    .line 46
    .line 47
    cmp-long v5, v5, v7

    .line 48
    .line 49
    if-ltz v5, :cond_0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v7, v8}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 53
    .line 54
    :cond_0
    iget-wide v5, p0, Lejp;->a:J

    .line 55
    .line 56
    cmp-long v7, v5, v7

    .line 57
    .line 58
    if-ltz v7, :cond_1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Landroid/animation/Animator;->getStartDelay()J

    .line 62
    move-result-wide v7

    .line 63
    add-long/2addr v5, v7

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5, v6}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 67
    .line 68
    :cond_1
    new-instance v5, Lejj;

    .line 69
    .line 70
    .line 71
    invoke-direct {v5, p0}, Lejj;-><init>(Lejp;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    .line 78
    .line 79
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 80
    goto :goto_0

    .line 81
    .line 82
    :cond_3
    iget-object v0, p0, Lejp;->m:Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lejp;->r()V

    .line 89
    return-void
.end method

.method public x(JJ)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-wide/from16 v1, p1

    .line 5
    .line 6
    cmp-long v3, v1, p3

    .line 7
    .line 8
    iget-wide v4, v0, Lejp;->n:J

    .line 9
    const/4 v7, 0x0

    .line 10
    .line 11
    if-gez v3, :cond_0

    .line 12
    const/4 v3, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v7

    .line 15
    .line 16
    :goto_0
    const-wide/16 v8, 0x0

    .line 17
    .line 18
    cmp-long v10, p3, v8

    .line 19
    .line 20
    if-gez v10, :cond_1

    .line 21
    .line 22
    cmp-long v11, v1, v8

    .line 23
    .line 24
    if-gez v11, :cond_2

    .line 25
    .line 26
    :cond_1
    cmp-long v11, p3, v4

    .line 27
    .line 28
    if-lez v11, :cond_3

    .line 29
    .line 30
    cmp-long v11, v1, v4

    .line 31
    .line 32
    if-gtz v11, :cond_3

    .line 33
    .line 34
    :cond_2
    iput-boolean v7, v0, Lejp;->k:Z

    .line 35
    .line 36
    sget-object v11, Lejo;->a:Lejo;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v0, v11, v3}, Lejp;->s(Lejp;Lejo;Z)V

    .line 40
    .line 41
    :cond_3
    iget-object v11, v0, Lejp;->i:Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 45
    move-result v12

    .line 46
    .line 47
    iget-object v13, v0, Lejp;->z:[Landroid/animation/Animator;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51
    move-result-object v11

    .line 52
    .line 53
    check-cast v11, [Landroid/animation/Animator;

    .line 54
    .line 55
    sget-object v13, Lejp;->u:[Landroid/animation/Animator;

    .line 56
    .line 57
    iput-object v13, v0, Lejp;->z:[Landroid/animation/Animator;

    .line 58
    .line 59
    :goto_1
    if-ge v7, v12, :cond_4

    .line 60
    .line 61
    aget-object v13, v11, v7

    .line 62
    const/4 v14, 0x0

    .line 63
    .line 64
    aput-object v14, v11, v7

    .line 65
    .line 66
    .line 67
    invoke-virtual {v13}, Landroid/animation/Animator;->getTotalDuration()J

    .line 68
    move-result-wide v14

    .line 69
    .line 70
    move/from16 v16, v7

    .line 71
    .line 72
    .line 73
    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 74
    move-result-wide v6

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 78
    move-result-wide v6

    .line 79
    .line 80
    check-cast v13, Landroid/animation/AnimatorSet;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v13, v6, v7}, Landroid/animation/AnimatorSet;->setCurrentPlayTime(J)V

    .line 84
    .line 85
    add-int/lit8 v7, v16, 0x1

    .line 86
    goto :goto_1

    .line 87
    .line 88
    :cond_4
    iput-object v11, v0, Lejp;->z:[Landroid/animation/Animator;

    .line 89
    .line 90
    cmp-long v6, v1, v4

    .line 91
    .line 92
    if-lez v6, :cond_5

    .line 93
    .line 94
    cmp-long v4, p3, v4

    .line 95
    .line 96
    if-lez v4, :cond_6

    .line 97
    .line 98
    :cond_5
    cmp-long v1, v1, v8

    .line 99
    .line 100
    if-gez v1, :cond_8

    .line 101
    .line 102
    if-ltz v10, :cond_8

    .line 103
    .line 104
    :cond_6
    if-lez v6, :cond_7

    .line 105
    const/4 v1, 0x1

    .line 106
    .line 107
    iput-boolean v1, v0, Lejp;->k:Z

    .line 108
    .line 109
    :cond_7
    sget-object v1, Lejo;->b:Lejo;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v0, v1, v3}, Lejp;->s(Lejp;Lejo;Z)V

    .line 113
    :cond_8
    return-void
.end method

.method protected final y()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lejp;->j:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lejo;->a:Lejo;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p0, v0, v1}, Lejp;->s(Lejp;Lejo;Z)V

    .line 11
    .line 12
    iput-boolean v1, p0, Lejp;->k:Z

    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lejp;->j:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput v0, p0, Lejp;->j:I

    .line 19
    return-void
.end method

.method public z()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lejp;->i:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-nez p0, :cond_0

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
