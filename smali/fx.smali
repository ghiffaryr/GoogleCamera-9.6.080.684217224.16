.class public Lfx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lduf;


# static fields
.field private static final k:[I


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lfv;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field e:Ljava/lang/CharSequence;

.field f:Landroid/graphics/drawable/Drawable;

.field g:Landroid/view/View;

.field public h:Z

.field public i:Lfz;

.field public j:Z

.field private final l:Landroid/content/res/Resources;

.field private m:Z

.field private final n:Z

.field private final o:Ljava/util/ArrayList;

.field private p:Z

.field private final q:Ljava/util/ArrayList;

.field private r:Z

.field private s:I

.field private t:Z

.field private u:Z

.field private v:Z

.field private final w:Ljava/util/ArrayList;

.field private final x:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    .line 6
    fill-array-data v0, :array_0

    .line 7
    .line 8
    sput-object v0, Lfx;->k:[I

    .line 9
    return-void

    .line 10
    nop

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    :array_0
    .array-data 4
        0x1
        0x4
        0x5
        0x3
        0x2
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lfx;->s:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lfx;->h:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lfx;->t:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lfx;->u:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lfx;->v:Z

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    iput-object v1, p0, Lfx;->w:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 27
    .line 28
    iput-object v1, p0, Lfx;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    iput-boolean v0, p0, Lfx;->y:Z

    .line 31
    .line 32
    iput-object p1, p0, Lfx;->a:Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    iput-object v1, p0, Lfx;->l:Landroid/content/res/Resources;

    .line 39
    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    iput-object v2, p0, Lfx;->c:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    iput-object v2, p0, Lfx;->o:Ljava/util/ArrayList;

    .line 53
    const/4 v2, 0x1

    .line 54
    .line 55
    iput-boolean v2, p0, Lfx;->p:Z

    .line 56
    .line 57
    new-instance v3, Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    iput-object v3, p0, Lfx;->d:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance v3, Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    iput-object v3, p0, Lfx;->q:Ljava/util/ArrayList;

    .line 70
    .line 71
    iput-boolean v2, p0, Lfx;->r:Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    iget v1, v1, Landroid/content/res/Configuration;->keyboard:I

    .line 78
    .line 79
    if-eq v1, v2, :cond_0

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->shouldShowMenuShortcutsWhenKeyboardPresent()Z

    .line 87
    move-result p1

    .line 88
    .line 89
    if-eqz p1, :cond_0

    .line 90
    move v0, v2

    .line 91
    .line 92
    :cond_0
    iput-boolean v0, p0, Lfx;->n:Z

    .line 93
    return-void
.end method

.method private final E(IZ)V
    .locals 1

    .line 1
    .line 2
    if-ltz p1, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, Lfx;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-lt p1, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lfx;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    const/4 p1, 0x1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lfx;->l(Z)V

    .line 23
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/MenuItem;Lgi;I)Z
    .locals 6

    .line 1
    .line 2
    check-cast p1, Lfz;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    if-eqz p1, :cond_10

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lfz;->isEnabled()Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Lfz;->n()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    iget-object v2, p1, Lfz;->p:Ldvu;

    .line 20
    const/4 v3, 0x1

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ldvu;->c()Z

    .line 26
    move-result v4

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    move v4, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v4, v0

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {p1}, Lfz;->m()Z

    .line 35
    move-result v5

    .line 36
    .line 37
    if-eqz v5, :cond_3

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lfz;->expandActionView()Z

    .line 41
    move-result p1

    .line 42
    or-int/2addr v1, p1

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {p0, v3}, Lfx;->i(Z)V

    .line 50
    return v3

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-virtual {p1}, Lfz;->hasSubMenu()Z

    .line 54
    move-result v5

    .line 55
    .line 56
    if-nez v5, :cond_6

    .line 57
    .line 58
    if-eqz v4, :cond_4

    .line 59
    goto :goto_1

    .line 60
    .line 61
    :cond_4
    and-int/lit8 p1, p3, 0x1

    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    goto :goto_5

    .line 65
    .line 66
    .line 67
    :cond_5
    invoke-virtual {p0, v3}, Lfx;->i(Z)V

    .line 68
    return v1

    .line 69
    .line 70
    :cond_6
    :goto_1
    and-int/lit8 p3, p3, 0x4

    .line 71
    .line 72
    if-nez p3, :cond_7

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lfx;->i(Z)V

    .line 76
    .line 77
    .line 78
    :cond_7
    invoke-virtual {p1}, Lfz;->hasSubMenu()Z

    .line 79
    move-result p3

    .line 80
    .line 81
    if-nez p3, :cond_8

    .line 82
    .line 83
    iget-object p3, p0, Lfx;->a:Landroid/content/Context;

    .line 84
    .line 85
    new-instance v5, Lgp;

    .line 86
    .line 87
    .line 88
    invoke-direct {v5, p3, p0, p1}, Lgp;-><init>(Landroid/content/Context;Lfx;Lfz;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v5}, Lfz;->l(Lgp;)V

    .line 92
    .line 93
    :cond_8
    iget-object p1, p1, Lfz;->k:Lgp;

    .line 94
    .line 95
    if-eqz v4, :cond_9

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, p1}, Ldvu;->b(Landroid/view/SubMenu;)V

    .line 99
    .line 100
    :cond_9
    iget-object p3, p0, Lfx;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 104
    move-result p3

    .line 105
    .line 106
    if-eqz p3, :cond_a

    .line 107
    move p2, v0

    .line 108
    goto :goto_4

    .line 109
    .line 110
    :cond_a
    if-eqz p2, :cond_b

    .line 111
    .line 112
    .line 113
    invoke-interface {p2, p1}, Lgi;->f(Lgp;)Z

    .line 114
    move-result p2

    .line 115
    goto :goto_2

    .line 116
    :cond_b
    move p2, v0

    .line 117
    .line 118
    :goto_2
    iget-object p3, p0, Lfx;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    move-result-object p3

    .line 123
    .line 124
    .line 125
    :cond_c
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    move-result v2

    .line 127
    .line 128
    if-eqz v2, :cond_e

    .line 129
    .line 130
    .line 131
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    move-result-object v2

    .line 133
    .line 134
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 138
    move-result-object v4

    .line 139
    .line 140
    check-cast v4, Lgi;

    .line 141
    .line 142
    if-nez v4, :cond_d

    .line 143
    .line 144
    iget-object v4, p0, Lfx;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 148
    goto :goto_3

    .line 149
    .line 150
    :cond_d
    if-nez p2, :cond_c

    .line 151
    .line 152
    .line 153
    invoke-interface {v4, p1}, Lgi;->f(Lgp;)Z

    .line 154
    move-result p2

    .line 155
    goto :goto_3

    .line 156
    :cond_e
    :goto_4
    or-int/2addr v1, p2

    .line 157
    .line 158
    if-eqz v1, :cond_f

    .line 159
    :goto_5
    return v1

    .line 160
    .line 161
    .line 162
    :cond_f
    invoke-virtual {p0, v3}, Lfx;->i(Z)V

    .line 163
    :cond_10
    :goto_6
    return v0
.end method

.method final B()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lfx;->r:Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lfx;->l(Z)V

    .line 7
    return-void
.end method

.method final C()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lfx;->p:Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lfx;->l(Z)V

    .line 7
    return-void
.end method

.method public final D()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput v0, p0, Lfx;->s:I

    .line 4
    return-void
.end method

.method public a()Lfx;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final add(I)Landroid/view/MenuItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lfx;->l:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, p1}, Lfx;->c(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p0

    return-object p0
.end method

.method public final add(IIII)Landroid/view/MenuItem;
    .locals 1

    .line 2
    iget-object v0, p0, Lfx;->l:Landroid/content/res/Resources;

    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lfx;->c(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p0

    return-object p0
.end method

.method public final add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lfx;->c(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p0

    return-object p0
.end method

.method public final add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0, v0, v0, p1}, Lfx;->c(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p0

    return-object p0
.end method

.method public final addIntentOptions(IIILandroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I[Landroid/view/MenuItem;)I
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lfx;->a:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p4, p5, p6, v1}, Landroid/content/pm/PackageManager;->queryIntentActivityOptions(Landroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I)Ljava/util/List;

    .line 11
    move-result-object p4

    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 17
    move-result v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v1

    .line 20
    .line 21
    :goto_0
    and-int/lit8 p7, p7, 0x1

    .line 22
    .line 23
    if-nez p7, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lfx;->removeGroup(I)V

    .line 27
    .line 28
    :cond_1
    :goto_1
    if-ge v1, v2, :cond_4

    .line 29
    .line 30
    .line 31
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object p7

    .line 33
    .line 34
    check-cast p7, Landroid/content/pm/ResolveInfo;

    .line 35
    .line 36
    new-instance v3, Landroid/content/Intent;

    .line 37
    .line 38
    iget v4, p7, Landroid/content/pm/ResolveInfo;->specificIndex:I

    .line 39
    .line 40
    if-gez v4, :cond_2

    .line 41
    move-object v4, p6

    .line 42
    goto :goto_2

    .line 43
    .line 44
    :cond_2
    iget v4, p7, Landroid/content/pm/ResolveInfo;->specificIndex:I

    .line 45
    .line 46
    aget-object v4, p5, v4

    .line 47
    .line 48
    .line 49
    :goto_2
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 50
    .line 51
    new-instance v4, Landroid/content/ComponentName;

    .line 52
    .line 53
    iget-object v5, p7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 54
    .line 55
    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 56
    .line 57
    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v6, p7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 60
    .line 61
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p7, v0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 71
    move-result-object v4

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1, p2, p3, v4}, Lfx;->c(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 75
    move-result-object v4

    .line 76
    .line 77
    .line 78
    invoke-virtual {p7, v0}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 79
    move-result-object v5

    .line 80
    .line 81
    .line 82
    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 83
    move-object v5, v4

    .line 84
    .line 85
    check-cast v5, Lfz;

    .line 86
    .line 87
    iput-object v3, v5, Lfz;->e:Landroid/content/Intent;

    .line 88
    .line 89
    if-eqz p8, :cond_3

    .line 90
    .line 91
    iget v3, p7, Landroid/content/pm/ResolveInfo;->specificIndex:I

    .line 92
    .line 93
    if-ltz v3, :cond_3

    .line 94
    .line 95
    iget p7, p7, Landroid/content/pm/ResolveInfo;->specificIndex:I

    .line 96
    .line 97
    aput-object v4, p8, p7

    .line 98
    .line 99
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    return v2
.end method

.method public final addSubMenu(I)Landroid/view/SubMenu;
    .locals 1

    .line 1
    iget-object v0, p0, Lfx;->l:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, p1}, Lfx;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object p0

    return-object p0
.end method

.method public final addSubMenu(IIII)Landroid/view/SubMenu;
    .locals 1

    .line 2
    iget-object v0, p0, Lfx;->l:Landroid/content/res/Resources;

    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lfx;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object p0

    return-object p0
.end method

.method public final addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lfx;->c(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    .line 4
    new-instance p2, Lgp;

    .line 5
    check-cast p1, Lfz;

    iget-object p3, p0, Lfx;->a:Landroid/content/Context;

    .line 6
    invoke-direct {p2, p3, p0, p1}, Lgp;-><init>(Landroid/content/Context;Lfx;Lfz;)V

    .line 7
    invoke-virtual {p1, p2}, Lfz;->l(Lgp;)V

    return-object p2
.end method

.method public final addSubMenu(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0, v0, p1}, Lfx;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object p0

    return-object p0
.end method

.method final b(ILandroid/view/KeyEvent;)Lfz;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lfx;->w:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, p1, p2}, Lfx;->j(Ljava/util/List;ILandroid/view/KeyEvent;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    return-object v2

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    .line 20
    move-result v1

    .line 21
    .line 22
    new-instance v3, Landroid/view/KeyCharacterMap$KeyData;

    .line 23
    .line 24
    .line 25
    invoke-direct {v3}, Landroid/view/KeyCharacterMap$KeyData;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v3}, Landroid/view/KeyEvent;->getKeyData(Landroid/view/KeyCharacterMap$KeyData;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result p2

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    .line 36
    if-ne p2, v4, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    check-cast p0, Lfz;

    .line 43
    return-object p0

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Lfx;->x()Z

    .line 47
    move-result p0

    .line 48
    move v4, v5

    .line 49
    .line 50
    :goto_0
    if-ge v4, p2, :cond_7

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v6

    .line 55
    .line 56
    check-cast v6, Lfz;

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    iget-char v7, v6, Lfz;->h:C

    .line 61
    goto :goto_1

    .line 62
    .line 63
    :cond_2
    iget-char v7, v6, Lfz;->f:C

    .line 64
    .line 65
    :goto_1
    iget-object v8, v3, Landroid/view/KeyCharacterMap$KeyData;->meta:[C

    .line 66
    .line 67
    aget-char v8, v8, v5

    .line 68
    .line 69
    if-ne v7, v8, :cond_3

    .line 70
    .line 71
    and-int/lit8 v8, v1, 0x2

    .line 72
    .line 73
    if-eqz v8, :cond_5

    .line 74
    .line 75
    :cond_3
    iget-object v8, v3, Landroid/view/KeyCharacterMap$KeyData;->meta:[C

    .line 76
    const/4 v9, 0x2

    .line 77
    .line 78
    aget-char v8, v8, v9

    .line 79
    .line 80
    if-ne v7, v8, :cond_4

    .line 81
    .line 82
    and-int/lit8 v8, v1, 0x2

    .line 83
    .line 84
    if-nez v8, :cond_5

    .line 85
    .line 86
    :cond_4
    if-eqz p0, :cond_6

    .line 87
    .line 88
    const/16 v8, 0x8

    .line 89
    .line 90
    if-ne v7, v8, :cond_6

    .line 91
    .line 92
    const/16 v7, 0x43

    .line 93
    .line 94
    if-eq p1, v7, :cond_5

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    return-object v6

    .line 97
    .line 98
    :cond_6
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_7
    return-object v2
.end method

.method protected final c(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 11

    .line 1
    .line 2
    shr-int/lit8 v0, p3, 0x10

    .line 3
    .line 4
    if-ltz v0, :cond_2

    .line 5
    const/4 v1, 0x6

    .line 6
    .line 7
    if-ge v0, v1, :cond_2

    .line 8
    .line 9
    sget-object v1, Lfx;->k:[I

    .line 10
    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    shl-int/lit8 v0, v0, 0x10

    .line 14
    int-to-char v1, p3

    .line 15
    .line 16
    iget v9, p0, Lfx;->s:I

    .line 17
    .line 18
    new-instance v10, Lfz;

    .line 19
    or-int/2addr v0, v1

    .line 20
    move-object v2, v10

    .line 21
    move-object v3, p0

    .line 22
    move v4, p1

    .line 23
    move v5, p2

    .line 24
    move v6, p3

    .line 25
    move v7, v0

    .line 26
    move-object v8, p4

    .line 27
    .line 28
    .line 29
    invoke-direct/range {v2 .. v9}, Lfz;-><init>(Lfx;IIIILjava/lang/CharSequence;I)V

    .line 30
    .line 31
    iget-object p1, p0, Lfx;->c:Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result p2

    .line 36
    .line 37
    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 38
    const/4 p3, 0x1

    .line 39
    .line 40
    if-ltz p2, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object p4

    .line 45
    .line 46
    check-cast p4, Lfz;

    .line 47
    .line 48
    iget p4, p4, Lfz;->c:I

    .line 49
    .line 50
    if-gt p4, v0, :cond_0

    .line 51
    add-int/2addr p2, p3

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 p2, 0x0

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {p1, p2, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p3}, Lfx;->l(Z)V

    .line 60
    return-object v10

    .line 61
    .line 62
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    const-string p1, "order does not contain a valid category."

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p0
.end method

.method public final clear()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfx;->i:Lfz;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lfx;->t(Lfz;)Z

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lfx;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 13
    const/4 v0, 0x1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lfx;->l(Z)V

    .line 17
    return-void
.end method

.method public final clearHeader()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lfx;->f:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iput-object v0, p0, Lfx;->e:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iput-object v0, p0, Lfx;->g:Landroid/view/View;

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lfx;->l(Z)V

    .line 12
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfx;->i(Z)V

    .line 5
    return-void
.end method

.method protected d()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "android:menu:actionviewstates"

    .line 3
    return-object p0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lfx;->k()V

    .line 4
    .line 5
    iget-object p0, p0, Lfx;->q:Ljava/util/ArrayList;

    .line 6
    return-object p0
.end method

.method public final f()Ljava/util/ArrayList;
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Lfx;->p:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lfx;->o:Ljava/util/ArrayList;

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lfx;->o:Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    iget-object v0, p0, Lfx;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    .line 22
    :goto_0
    if-ge v2, v0, :cond_2

    .line 23
    .line 24
    iget-object v3, p0, Lfx;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    check-cast v3, Lfz;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Lfz;->isVisible()Z

    .line 34
    move-result v4

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    iget-object v4, p0, Lfx;->o:Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_2
    iput-boolean v1, p0, Lfx;->p:Z

    .line 47
    const/4 v0, 0x1

    .line 48
    .line 49
    iput-boolean v0, p0, Lfx;->r:Z

    .line 50
    .line 51
    iget-object p0, p0, Lfx;->o:Ljava/util/ArrayList;

    .line 52
    return-object p0
.end method

.method public final findItem(I)Landroid/view/MenuItem;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lfx;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    :goto_0
    if-ge v1, v0, :cond_3

    .line 8
    .line 9
    iget-object v2, p0, Lfx;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    check-cast v2, Lfz;

    .line 16
    .line 17
    iget v3, v2, Lfz;->a:I

    .line 18
    .line 19
    if-ne v3, p1, :cond_0

    .line 20
    return-object v2

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v2}, Lfz;->hasSubMenu()Z

    .line 24
    move-result v3

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    iget-object v2, v2, Lfz;->k:Lgp;

    .line 29
    .line 30
    .line 31
    invoke-interface {v2, p1}, Landroid/view/SubMenu;->findItem(I)Landroid/view/MenuItem;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    return-object v2

    .line 37
    .line 38
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public final g(Lgi;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfx;->a:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lfx;->h(Lgi;Landroid/content/Context;)V

    .line 6
    return-void
.end method

.method public final getItem(I)Landroid/view/MenuItem;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfx;->c:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Landroid/view/MenuItem;

    .line 9
    return-object p0
.end method

.method public final h(Lgi;Landroid/content/Context;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    iget-object v1, p0, Lfx;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p2, p0}, Lgi;->b(Landroid/content/Context;Lfx;)V

    .line 14
    const/4 p1, 0x1

    .line 15
    .line 16
    iput-boolean p1, p0, Lfx;->r:Z

    .line 17
    return-void
.end method

.method public final hasVisibleItems()Z
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Lfx;->j:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lfx;->size()I

    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    .line 14
    :goto_0
    if-ge v3, v0, :cond_2

    .line 15
    .line 16
    iget-object v4, p0, Lfx;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    .line 22
    check-cast v4, Lfz;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Lfz;->isVisible()Z

    .line 26
    move-result v4

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    return v1

    .line 30
    .line 31
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return v2
.end method

.method public final i(Z)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lfx;->v:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    .line 8
    iput-boolean v0, p0, Lfx;->v:Z

    .line 9
    .line 10
    iget-object v0, p0, Lfx;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    check-cast v2, Lgi;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lfx;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-interface {v2, p0, p1}, Lgi;->c(Lfx;Z)V

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 p1, 0x0

    .line 46
    .line 47
    iput-boolean p1, p0, Lfx;->v:Z

    .line 48
    return-void
.end method

.method public final isShortcutKey(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lfx;->b(ILandroid/view/KeyEvent;)Lfz;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method final j(Ljava/util/List;ILandroid/view/KeyEvent;)V
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lfx;->x()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getModifiers()I

    .line 8
    move-result v1

    .line 9
    .line 10
    new-instance v2, Landroid/view/KeyCharacterMap$KeyData;

    .line 11
    .line 12
    .line 13
    invoke-direct {v2}, Landroid/view/KeyCharacterMap$KeyData;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, v2}, Landroid/view/KeyEvent;->getKeyData(Landroid/view/KeyCharacterMap$KeyData;)Z

    .line 17
    move-result v3

    .line 18
    .line 19
    const/16 v4, 0x43

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    if-ne p2, v4, :cond_6

    .line 24
    move p2, v4

    .line 25
    .line 26
    :cond_0
    iget-object v3, p0, Lfx;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v3

    .line 31
    const/4 v5, 0x0

    .line 32
    move v6, v5

    .line 33
    .line 34
    :goto_0
    if-ge v6, v3, :cond_6

    .line 35
    .line 36
    iget-object v7, p0, Lfx;->c:Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v7

    .line 41
    .line 42
    check-cast v7, Lfz;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7}, Lfz;->hasSubMenu()Z

    .line 46
    move-result v8

    .line 47
    .line 48
    if-eqz v8, :cond_1

    .line 49
    .line 50
    iget-object v8, v7, Lfz;->k:Lgp;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, p1, p2, p3}, Lfx;->j(Ljava/util/List;ILandroid/view/KeyEvent;)V

    .line 54
    .line 55
    :cond_1
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-char v8, v7, Lfz;->h:C

    .line 58
    goto :goto_1

    .line 59
    .line 60
    :cond_2
    iget-char v8, v7, Lfz;->f:C

    .line 61
    .line 62
    :goto_1
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget v9, v7, Lfz;->i:I

    .line 65
    goto :goto_2

    .line 66
    .line 67
    :cond_3
    iget v9, v7, Lfz;->g:I

    .line 68
    .line 69
    .line 70
    :goto_2
    const v10, 0x1100f

    .line 71
    .line 72
    and-int v11, v1, v10

    .line 73
    and-int/2addr v9, v10

    .line 74
    .line 75
    if-ne v11, v9, :cond_5

    .line 76
    .line 77
    if-eqz v8, :cond_5

    .line 78
    .line 79
    iget-object v9, v2, Landroid/view/KeyCharacterMap$KeyData;->meta:[C

    .line 80
    .line 81
    aget-char v9, v9, v5

    .line 82
    .line 83
    if-eq v8, v9, :cond_4

    .line 84
    .line 85
    iget-object v9, v2, Landroid/view/KeyCharacterMap$KeyData;->meta:[C

    .line 86
    const/4 v10, 0x2

    .line 87
    .line 88
    aget-char v9, v9, v10

    .line 89
    .line 90
    if-eq v8, v9, :cond_4

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    const/16 v9, 0x8

    .line 95
    .line 96
    if-ne v8, v9, :cond_5

    .line 97
    .line 98
    if-ne p2, v4, :cond_5

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-virtual {v7}, Lfz;->isEnabled()Z

    .line 102
    move-result v8

    .line 103
    .line 104
    if-eqz v8, :cond_5

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 110
    goto :goto_0

    .line 111
    :cond_6
    return-void
.end method

.method public final k()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lfx;->f()Ljava/util/ArrayList;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-boolean v1, p0, Lfx;->r:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lfx;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v4

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v4

    .line 28
    .line 29
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33
    move-result-object v5

    .line 34
    .line 35
    check-cast v5, Lgi;

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    iget-object v5, p0, Lfx;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 43
    goto :goto_0

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-interface {v5}, Lgi;->e()Z

    .line 47
    move-result v4

    .line 48
    or-int/2addr v3, v4

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_2
    if-eqz v3, :cond_4

    .line 52
    .line 53
    iget-object v1, p0, Lfx;->d:Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 57
    .line 58
    iget-object v1, p0, Lfx;->q:Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65
    move-result v1

    .line 66
    move v3, v2

    .line 67
    .line 68
    :goto_1
    if-ge v3, v1, :cond_5

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    .line 74
    check-cast v4, Lfz;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Lfz;->o()Z

    .line 78
    move-result v5

    .line 79
    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    iget-object v5, p0, Lfx;->d:Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    goto :goto_2

    .line 87
    .line 88
    :cond_3
    iget-object v5, p0, Lfx;->q:Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 94
    goto :goto_1

    .line 95
    .line 96
    :cond_4
    iget-object v0, p0, Lfx;->d:Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 100
    .line 101
    iget-object v0, p0, Lfx;->q:Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 105
    .line 106
    iget-object v0, p0, Lfx;->q:Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lfx;->f()Ljava/util/ArrayList;

    .line 110
    move-result-object v1

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 114
    .line 115
    :cond_5
    iput-boolean v2, p0, Lfx;->r:Z

    .line 116
    return-void
.end method

.method public final l(Z)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lfx;->h:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iput-boolean v1, p0, Lfx;->p:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Lfx;->r:Z

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lfx;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 17
    move-result p1

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    goto :goto_1

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lfx;->s()V

    .line 24
    .line 25
    iget-object p1, p0, Lfx;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    check-cast v1, Lgi;

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lfx;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 55
    goto :goto_0

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-interface {v1}, Lgi;->i()V

    .line 59
    goto :goto_0

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {p0}, Lfx;->r()V

    .line 63
    return-void

    .line 64
    .line 65
    :cond_4
    iput-boolean v1, p0, Lfx;->t:Z

    .line 66
    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    iput-boolean v1, p0, Lfx;->u:Z

    .line 70
    :cond_5
    :goto_1
    return-void
.end method

.method public final m(Lgi;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lfx;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    check-cast v2, Lgi;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    if-ne v2, p1, :cond_0

    .line 29
    .line 30
    :cond_1
    iget-object v2, p0, Lfx;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return-void
.end method

.method public final n(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lfx;->d()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lfx;->size()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    :goto_0
    if-ge v2, v1, :cond_2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lfx;->getItem(I)Landroid/view/MenuItem;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    .line 22
    invoke-interface {v3}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 23
    move-result-object v4

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 29
    move-result v5

    .line 30
    const/4 v6, -0x1

    .line 31
    .line 32
    if-eq v5, v6, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v0}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-interface {v3}, Landroid/view/MenuItem;->hasSubMenu()Z

    .line 39
    move-result v4

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-interface {v3}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 45
    move-result-object v3

    .line 46
    .line 47
    check-cast v3, Lgp;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p1}, Lfx;->n(Landroid/os/Bundle;)V

    .line 51
    .line 52
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_2
    const-string v0, "android:menu:expandedactionview"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 59
    move-result p1

    .line 60
    .line 61
    if-lez p1, :cond_3

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lfx;->findItem(I)Landroid/view/MenuItem;

    .line 65
    move-result-object p0

    .line 66
    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    .line 70
    invoke-interface {p0}, Landroid/view/MenuItem;->expandActionView()Z

    .line 71
    :cond_3
    return-void
.end method

.method public final o(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lfx;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    :goto_0
    if-ge v1, v0, :cond_3

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lfx;->getItem(I)Landroid/view/MenuItem;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    .line 15
    invoke-interface {v3}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 16
    move-result-object v4

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 22
    move-result v5

    .line 23
    const/4 v6, -0x1

    .line 24
    .line 25
    if-eq v5, v6, :cond_1

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    new-instance v2, Landroid/util/SparseArray;

    .line 30
    .line 31
    .line 32
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v4, v2}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v3}, Landroid/view/MenuItem;->isActionViewExpanded()Z

    .line 39
    move-result v4

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-interface {v3}, Landroid/view/MenuItem;->getItemId()I

    .line 45
    move-result v4

    .line 46
    .line 47
    const-string v5, "android:menu:expandedactionview"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v5, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-interface {v3}, Landroid/view/MenuItem;->hasSubMenu()Z

    .line 54
    move-result v4

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    .line 59
    invoke-interface {v3}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 60
    move-result-object v3

    .line 61
    .line 62
    check-cast v3, Lgp;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p1}, Lfx;->o(Landroid/os/Bundle;)V

    .line 66
    .line 67
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :cond_3
    if-eqz v2, :cond_4

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lfx;->d()Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p0, v2}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 78
    :cond_4
    return-void
.end method

.method public p(Lfv;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lfx;->b:Lfv;

    .line 3
    return-void
.end method

.method public final performIdentifierAction(II)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfx;->findItem(I)Landroid/view/MenuItem;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lfx;->z(Landroid/view/MenuItem;I)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final performShortcut(ILandroid/view/KeyEvent;I)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lfx;->b(ILandroid/view/KeyEvent;)Lfz;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p3}, Lfx;->z(Landroid/view/MenuItem;I)Z

    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    .line 14
    :goto_0
    and-int/lit8 p2, p3, 0x2

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    const/4 p2, 0x1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lfx;->i(Z)V

    .line 21
    :cond_1
    return p1
.end method

.method public final q(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iput-object p5, p0, Lfx;->g:Landroid/view/View;

    .line 6
    .line 7
    iput-object v0, p0, Lfx;->e:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iput-object v0, p0, Lfx;->f:Landroid/graphics/drawable/Drawable;

    .line 10
    goto :goto_2

    .line 11
    .line 12
    :cond_0
    if-lez p1, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lfx;->l:Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iput-object p1, p0, Lfx;->e:Ljava/lang/CharSequence;

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_1
    if-eqz p2, :cond_2

    .line 24
    .line 25
    iput-object p2, p0, Lfx;->e:Ljava/lang/CharSequence;

    .line 26
    .line 27
    :cond_2
    :goto_0
    if-lez p3, :cond_3

    .line 28
    .line 29
    iget-object p1, p0, Lfx;->a:Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    iput-object p1, p0, Lfx;->f:Landroid/graphics/drawable/Drawable;

    .line 36
    goto :goto_1

    .line 37
    .line 38
    :cond_3
    if-eqz p4, :cond_4

    .line 39
    .line 40
    iput-object p4, p0, Lfx;->f:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    :cond_4
    :goto_1
    iput-object v0, p0, Lfx;->g:Landroid/view/View;

    .line 43
    :goto_2
    const/4 p1, 0x0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lfx;->l(Z)V

    .line 47
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lfx;->h:Z

    .line 4
    .line 5
    iget-boolean v1, p0, Lfx;->t:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput-boolean v0, p0, Lfx;->t:Z

    .line 10
    .line 11
    iget-boolean v0, p0, Lfx;->u:Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lfx;->l(Z)V

    .line 15
    :cond_0
    return-void
.end method

.method public final removeGroup(I)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lfx;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    .line 8
    :goto_0
    if-ge v2, v0, :cond_1

    .line 9
    .line 10
    iget-object v3, p0, Lfx;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    check-cast v3, Lfz;

    .line 17
    .line 18
    iget v3, v3, Lfz;->b:I

    .line 19
    .line 20
    if-ne v3, p1, :cond_0

    .line 21
    goto :goto_1

    .line 22
    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v2, -0x1

    .line 26
    .line 27
    :goto_1
    if-ltz v2, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lfx;->c:Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result v0

    .line 34
    sub-int/2addr v0, v2

    .line 35
    move v3, v1

    .line 36
    .line 37
    :goto_2
    add-int/lit8 v4, v3, 0x1

    .line 38
    .line 39
    if-ge v3, v0, :cond_2

    .line 40
    .line 41
    iget-object v3, p0, Lfx;->c:Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v3

    .line 46
    .line 47
    check-cast v3, Lfz;

    .line 48
    .line 49
    iget v3, v3, Lfz;->b:I

    .line 50
    .line 51
    if-ne v3, p1, :cond_2

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v2, v1}, Lfx;->E(IZ)V

    .line 55
    move v3, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/4 p1, 0x1

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lfx;->l(Z)V

    .line 61
    :cond_3
    return-void
.end method

.method public final removeItem(I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lfx;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lfx;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    check-cast v2, Lfz;

    .line 16
    .line 17
    iget v2, v2, Lfz;->a:I

    .line 18
    .line 19
    if-ne v2, p1, :cond_0

    .line 20
    goto :goto_1

    .line 21
    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, -0x1

    .line 25
    :goto_1
    const/4 p1, 0x1

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v1, p1}, Lfx;->E(IZ)V

    .line 29
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lfx;->h:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    iput-boolean v0, p0, Lfx;->h:Z

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-boolean v0, p0, Lfx;->t:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lfx;->u:Z

    .line 13
    :cond_0
    return-void
.end method

.method public final setGroupCheckable(IZZ)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lfx;->c:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v1, v0, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lfx;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    check-cast v2, Lfz;

    .line 18
    .line 19
    iget v3, v2, Lfz;->b:I

    .line 20
    .line 21
    if-ne v3, p1, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p3}, Lfz;->j(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p2}, Lfz;->setCheckable(Z)Landroid/view/MenuItem;

    .line 28
    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public setGroupDividerEnabled(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lfx;->y:Z

    .line 3
    return-void
.end method

.method public final setGroupEnabled(IZ)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lfx;->c:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v1, v0, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lfx;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    check-cast v2, Lfz;

    .line 18
    .line 19
    iget v3, v2, Lfz;->b:I

    .line 20
    .line 21
    if-ne v3, p1, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p2}, Lfz;->setEnabled(Z)Landroid/view/MenuItem;

    .line 25
    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public final setGroupVisible(IZ)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lfx;->c:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    const/4 v3, 0x1

    .line 10
    .line 11
    if-ge v1, v0, :cond_1

    .line 12
    .line 13
    iget-object v4, p0, Lfx;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v4

    .line 18
    .line 19
    check-cast v4, Lfz;

    .line 20
    .line 21
    iget v5, v4, Lfz;->b:I

    .line 22
    .line 23
    if-ne v5, p1, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, p2}, Lfz;->s(Z)Z

    .line 27
    move-result v4

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    move v2, v3

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_1
    if-eqz v2, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v3}, Lfx;->l(Z)V

    .line 39
    :cond_2
    return-void
.end method

.method public setQwertyMode(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lfx;->m:Z

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lfx;->l(Z)V

    .line 7
    return-void
.end method

.method public final size()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfx;->c:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public t(Lfz;)Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lfx;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lfx;->i:Lfz;

    .line 12
    .line 13
    if-eq v0, p1, :cond_0

    .line 14
    goto :goto_1

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lfx;->s()V

    .line 18
    .line 19
    iget-object v0, p0, Lfx;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v2

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    .line 41
    check-cast v3, Lgi;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    iget-object v3, p0, Lfx;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 49
    goto :goto_0

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-interface {v3, p1}, Lgi;->g(Lfz;)Z

    .line 53
    move-result v1

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {p0}, Lfx;->r()V

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    const/4 p1, 0x0

    .line 62
    .line 63
    iput-object p1, p0, Lfx;->i:Lfz;

    .line 64
    :cond_4
    :goto_1
    return v1
.end method

.method public u(Lfx;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfx;->b:Lfv;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Lfv;->H(Lfx;Landroid/view/MenuItem;)Z

    .line 8
    move-result p0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public v(Lfz;)Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lfx;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    return v1

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lfx;->s()V

    .line 14
    .line 15
    iget-object v0, p0, Lfx;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v2

    .line 24
    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    check-cast v3, Lgi;

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    iget-object v3, p0, Lfx;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 45
    goto :goto_0

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-interface {v3, p1}, Lgi;->h(Lfz;)Z

    .line 49
    move-result v1

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-virtual {p0}, Lfx;->r()V

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    iput-object p1, p0, Lfx;->i:Lfz;

    .line 59
    :cond_4
    return v1
.end method

.method public w()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lfx;->y:Z

    .line 3
    return p0
.end method

.method public x()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lfx;->m:Z

    .line 3
    return p0
.end method

.method public y()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lfx;->n:Z

    .line 3
    return p0
.end method

.method public final z(Landroid/view/MenuItem;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0, p2}, Lfx;->A(Landroid/view/MenuItem;Lgi;I)Z

    .line 5
    move-result p0

    .line 6
    return p0
.end method
