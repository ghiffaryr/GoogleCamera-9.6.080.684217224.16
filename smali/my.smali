.class public Lmy;
.super Ldh;
.source "PG"

# interfaces
.implements Leaw;
.implements Leci;
.implements Leal;
.implements Leht;
.implements Lnh;
.implements Lns;
.implements Ldtm;
.implements Ldtn;
.implements Lda;
.implements Ldb;
.implements Ldvi;


# instance fields
.field private final a:Ltxq;

.field private final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private d:Z

.field private e:Z

.field public final g:Lnj;

.field public final h:Lnr;

.field public final i:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final j:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final k:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final l:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final m:Lmv;

.field public final n:Lhdt;

.field private final q:Leur;

.field private r:Lfdn;

.field private final wL:Ltxq;

.field private final wM:Ltxq;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ldh;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lnj;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lnj;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lmy;->g:Lnj;

    .line 11
    .line 12
    new-instance v0, Lhdt;

    .line 13
    .line 14
    new-instance v1, Lkd;

    .line 15
    const/4 v2, 0x6

    .line 16
    const/4 v3, 0x0

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p0, v2, v3}, Lkd;-><init>(Ljava/lang/Object;I[B)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Lhdt;-><init>(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    iput-object v0, p0, Lmy;->n:Lhdt;

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ldvy;->l(Leht;)Leur;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    iput-object v0, p0, Lmy;->q:Leur;

    .line 31
    .line 32
    new-instance v1, Lmv;

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, p0}, Lmv;-><init>(Lmy;)V

    .line 36
    .line 37
    iput-object v1, p0, Lmy;->m:Lmv;

    .line 38
    .line 39
    new-instance v1, Lmx;

    .line 40
    const/4 v2, 0x0

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, p0, v2}, Lmx;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    new-instance v4, Ltxx;

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v1}, Ltxx;-><init>(Luax;)V

    .line 49
    .line 50
    iput-object v4, p0, Lmy;->a:Ltxq;

    .line 51
    .line 52
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 56
    .line 57
    new-instance v1, Lnr;

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, p0}, Lnr;-><init>(Lmy;)V

    .line 61
    .line 62
    iput-object v1, p0, Lmy;->h:Lnr;

    .line 63
    .line 64
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65
    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 68
    .line 69
    iput-object v1, p0, Lmy;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 70
    .line 71
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 72
    .line 73
    .line 74
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 75
    .line 76
    iput-object v1, p0, Lmy;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 77
    .line 78
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 79
    .line 80
    .line 81
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 82
    .line 83
    iput-object v1, p0, Lmy;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 84
    .line 85
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 86
    .line 87
    .line 88
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 89
    .line 90
    iput-object v1, p0, Lmy;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 91
    .line 92
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 93
    .line 94
    .line 95
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 96
    .line 97
    iput-object v1, p0, Lmy;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 98
    .line 99
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 100
    .line 101
    .line 102
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 103
    .line 104
    iput-object v1, p0, Lmy;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 105
    .line 106
    iget-object v1, p0, Ldh;->f:Lear;

    .line 107
    .line 108
    if-eqz v1, :cond_0

    .line 109
    .line 110
    new-instance v4, Lmu;

    .line 111
    const/4 v5, 0x1

    .line 112
    .line 113
    .line 114
    invoke-direct {v4, p0, v5}, Lmu;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v4}, Lear;->a(Leav;)V

    .line 118
    .line 119
    iget-object v1, p0, Ldh;->f:Lear;

    .line 120
    .line 121
    new-instance v4, Lmu;

    .line 122
    .line 123
    .line 124
    invoke-direct {v4, p0, v2}, Lmu;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v4}, Lear;->a(Leav;)V

    .line 128
    .line 129
    iget-object v1, p0, Ldh;->f:Lear;

    .line 130
    .line 131
    new-instance v2, Lmu;

    .line 132
    const/4 v4, 0x2

    .line 133
    .line 134
    .line 135
    invoke-direct {v2, p0, v4, v3}, Lmu;-><init>(Lmy;I[C)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Lear;->a(Leav;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Leur;->b()V

    .line 142
    .line 143
    .line 144
    invoke-static {p0}, Lebv;->c(Leht;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lmy;->getSavedStateRegistry()Lehs;

    .line 148
    move-result-object v0

    .line 149
    .line 150
    new-instance v1, Lby;

    .line 151
    const/4 v2, 0x3

    .line 152
    .line 153
    .line 154
    invoke-direct {v1, p0, v2}, Lby;-><init>(Ljava/lang/Object;I)V

    .line 155
    .line 156
    const-string v2, "android:support:activity-result"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2, v1}, Lehs;->b(Ljava/lang/String;Lehr;)V

    .line 160
    .line 161
    new-instance v0, Lds;

    .line 162
    .line 163
    .line 164
    invoke-direct {v0, p0, v4}, Lds;-><init>(Lmy;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v0}, Lmy;->m(Lnk;)V

    .line 168
    .line 169
    new-instance v0, Lmx;

    .line 170
    .line 171
    .line 172
    invoke-direct {v0, p0, v5}, Lmx;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    new-instance v1, Ltxx;

    .line 175
    .line 176
    .line 177
    invoke-direct {v1, v0}, Ltxx;-><init>(Luax;)V

    .line 178
    .line 179
    iput-object v1, p0, Lmy;->wL:Ltxq;

    .line 180
    .line 181
    new-instance v0, Lmx;

    .line 182
    .line 183
    .line 184
    invoke-direct {v0, p0, v4}, Lmx;-><init>(Ljava/lang/Object;I)V

    .line 185
    .line 186
    new-instance v1, Ltxx;

    .line 187
    .line 188
    .line 189
    invoke-direct {v1, v0}, Ltxx;-><init>(Luax;)V

    .line 190
    .line 191
    iput-object v1, p0, Lmy;->wM:Ltxq;

    .line 192
    return-void

    .line 193
    .line 194
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 195
    .line 196
    const-string v0, "getLifecycle() returned null in ComponentActivity\'s constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization."

    .line 197
    .line 198
    .line 199
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 200
    throw p0
.end method

.method public static final synthetic k(Lmy;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Ldh;->onBackPressed()V

    .line 4
    return-void
.end method


# virtual methods
.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lmy;->o()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lmy;->getWindow()Landroid/view/Window;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    iget-object v1, p0, Lmy;->m:Lmv;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lmv;->a(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1, p2}, Ldh;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    return-void
.end method

.method public final ds()Lnr;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final dt(Ldux;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Lmy;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    return-void
.end method

.method public final f(Ldux;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Lmy;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    return-void
.end method

.method public final getDefaultViewModelCreationExtras()Lecm;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lecn;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lecn;-><init>([B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lmy;->getApplication()Landroid/app/Application;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    sget-object v2, Lecd;->b:Lecl;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lmy;->getApplication()Landroid/app/Application;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Lecn;->b(Lecl;Ljava/lang/Object;)V

    .line 25
    .line 26
    :cond_0
    sget-object v2, Lebv;->a:Lecl;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, p0}, Lecn;->b(Lecl;Ljava/lang/Object;)V

    .line 30
    .line 31
    sget-object v2, Lebv;->b:Lecl;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, p0}, Lecn;->b(Lecl;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lmy;->getIntent()Landroid/content/Intent;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    :cond_1
    if-eqz v1, :cond_2

    .line 47
    .line 48
    sget-object p0, Lebv;->c:Lecl;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0, v1}, Lecn;->b(Lecl;Ljava/lang/Object;)V

    .line 52
    :cond_2
    return-object v0
.end method

.method public final getDefaultViewModelProviderFactory()Lece;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmy;->wL:Ltxq;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltxq;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lece;

    .line 9
    return-object p0
.end method

.method public final getSavedStateRegistry()Lehs;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmy;->q:Leur;

    .line 3
    .line 4
    iget-object p0, p0, Leur;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lehs;

    .line 7
    return-object p0
.end method

.method public final getViewModelStore$ar$class_merging$ar$class_merging$ar$class_merging$ar$class_merging()Lfdn;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lmy;->getApplication()Landroid/app/Application;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lmy;->n()V

    .line 10
    .line 11
    iget-object p0, p0, Lmy;->r:Lfdn;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "Your activity is not yet attached to the Application instance. You can\'t request ViewModel before onCreate call."

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p0
.end method

.method public final j()Lng;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmy;->wM:Ltxq;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltxq;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lng;

    .line 9
    return-object p0
.end method

.method public final l(Lng;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lean;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, p0, v1}, Lean;-><init>(Lng;Lmy;I)V

    .line 7
    .line 8
    iget-object p0, p0, Ldh;->f:Lear;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lear;->a(Leav;)V

    .line 12
    return-void
.end method

.method public final m(Lnk;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lmy;->g:Lnj;

    .line 3
    .line 4
    iget-object v0, p0, Lnj;->b:Landroid/content/Context;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lnk;->a()V

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lnj;->a:Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmy;->r:Lfdn;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lmy;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Lsck;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lsck;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lfdn;

    .line 17
    .line 18
    iput-object v0, p0, Lmy;->r:Lfdn;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lmy;->r:Lfdn;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lfdn;

    .line 25
    const/4 v1, 0x0

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v1, v1}, Lfdn;-><init>([B[B[B)V

    .line 29
    .line 30
    iput-object v0, p0, Lmy;->r:Lfdn;

    .line 31
    :cond_1
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lmy;->getWindow()Landroid/view/Window;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p0}, Ldvw;->v(Landroid/view/View;Leaw;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lmy;->getWindow()Landroid/view/Window;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p0}, Ldvx;->d(Landroid/view/View;Leci;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lmy;->getWindow()Landroid/view/Window;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p0}, Ldvy;->e(Landroid/view/View;Leht;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lmy;->getWindow()Landroid/view/Window;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p0}, Lkg;->s(Landroid/view/View;Lnh;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lmy;->getWindow()Landroid/view/Window;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const v1, 0x7f0b0390

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 74
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .annotation runtime Ltxm;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lmy;->h:Lnr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lnr;->e(IILandroid/content/Intent;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3}, Ldh;->onActivityResult(IILandroid/content/Intent;)V

    .line 12
    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 0
    .annotation runtime Ltxm;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lmy;->j()Lng;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lng;->d()V

    .line 8
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ldh;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    iget-object p0, p0, Lmy;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Ldux;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p1}, Ldux;->accept(Ljava/lang/Object;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmy;->q:Leur;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Leur;->c(Landroid/os/Bundle;)V

    .line 6
    .line 7
    iget-object v0, p0, Lmy;->g:Lnj;

    .line 8
    .line 9
    iput-object p0, v0, Lnj;->b:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v0, v0, Lnj;->a:Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Lnk;

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Lnk;->a()V

    .line 31
    goto :goto_0

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-super {p0, p1}, Ldh;->onCreate(Landroid/os/Bundle;)V

    .line 35
    .line 36
    sget p1, Lebo;->a:I

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Ldvu;->o(Landroid/app/Activity;)V

    .line 40
    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Ldh;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 10
    .line 11
    iget-object p1, p0, Lmy;->n:Lhdt;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lmy;->getMenuInflater()Landroid/view/MenuInflater;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2, p0}, Lhdt;->x(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Ldh;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lmy;->n:Lhdt;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lhdt;->z(Landroid/view/MenuItem;)Z

    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final onMultiWindowModeChanged(Z)V
    .locals 2
    .annotation runtime Ltxm;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lmy;->d:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lmy;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldux;

    new-instance v1, Lqwg;

    invoke-direct {v1, p1}, Lqwg;-><init>(Z)V

    .line 2
    invoke-interface {v0, v1}, Ldux;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 1

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmy;->d:Z

    const/4 v0, 0x0

    .line 4
    :try_start_0
    invoke-super {p0, p1, p2}, Ldh;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lmy;->d:Z

    iget-object p0, p0, Lmy;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldux;

    new-instance v0, Lqwg;

    invoke-direct {v0, p1}, Lqwg;-><init>(Z)V

    .line 6
    invoke-interface {p2, v0}, Ldux;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lmy;->d:Z

    .line 7
    throw p1
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ldh;->onNewIntent(Landroid/content/Intent;)V

    .line 7
    .line 8
    iget-object p0, p0, Lmy;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Ldux;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p1}, Ldux;->accept(Ljava/lang/Object;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Lmy;->n:Lhdt;

    .line 6
    .line 7
    iget-object v0, v0, Lhdt;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    check-cast v1, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 26
    .line 27
    iget-object v1, v1, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lcj;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2}, Lcj;->t(Landroid/view/Menu;)V

    .line 33
    goto :goto_0

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-super {p0, p1, p2}, Ldh;->onPanelClosed(ILandroid/view/Menu;)V

    .line 37
    return-void
.end method

.method public final onPictureInPictureModeChanged(Z)V
    .locals 2
    .annotation runtime Ltxm;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lmy;->e:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lmy;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldux;

    new-instance v1, Lqwg;

    invoke-direct {v1, p1}, Lqwg;-><init>(Z)V

    .line 2
    invoke-interface {v0, v1}, Ldux;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 1

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmy;->e:Z

    const/4 v0, 0x0

    .line 4
    :try_start_0
    invoke-super {p0, p1, p2}, Ldh;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lmy;->e:Z

    iget-object p0, p0, Lmy;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldux;

    new-instance v0, Lqwg;

    invoke-direct {v0, p1}, Lqwg;-><init>(Z)V

    .line 6
    invoke-interface {p2, v0}, Ldux;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lmy;->e:Z

    .line 7
    throw p1
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2, p3}, Ldh;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 10
    .line 11
    iget-object p0, p0, Lmy;->n:Lhdt;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p3}, Lhdt;->y(Landroid/view/Menu;)V

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3
    .annotation runtime Ltxm;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 12
    .line 13
    const-string v1, "androidx.activity.result.contract.extra.PERMISSIONS"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const-string v1, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    iget-object v1, p0, Lmy;->h:Lnr;

    .line 26
    const/4 v2, -0x1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1, v2, v0}, Lnr;->e(IILandroid/content/Intent;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-super {p0, p1, p2, p3}, Ldh;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 36
    :cond_0
    return-void
.end method

.method public final onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmy;->r:Lfdn;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lmy;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Lsck;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lsck;->a:Ljava/lang/Object;

    .line 15
    .line 16
    :cond_0
    if-nez v0, :cond_1

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    .line 20
    :cond_1
    new-instance p0, Lsck;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lsck;-><init>()V

    .line 24
    .line 25
    iput-object v0, p0, Lsck;->a:Ljava/lang/Object;

    .line 26
    return-object p0
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Ldh;->f:Lear;

    .line 6
    .line 7
    instance-of v1, v0, Lear;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    sget-object v1, Leaq;->c:Leaq;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lear;->d(Leaq;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super {p0, p1}, Ldh;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 21
    .line 22
    iget-object p0, p0, Lmy;->q:Leur;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Leur;->d(Landroid/os/Bundle;)V

    .line 26
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Ldh;->onTrimMemory(I)V

    .line 4
    .line 5
    iget-object p0, p0, Lmy;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Ldux;

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ldux;->accept(Ljava/lang/Object;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method protected onUserLeaveHint()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Ldh;->onUserLeaveHint()V

    .line 4
    .line 5
    iget-object p0, p0, Lmy;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Runnable;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public final p()Lfse;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmy;->a:Ltxq;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltxq;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lfse;

    .line 9
    return-object p0
.end method

.method public final reportFullyDrawn()V
    .locals 3

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/wearable/internal/vJ/dmmsE;->ADivkVyHpBx:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ldwa;->j(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0}, Ldh;->reportFullyDrawn()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lmy;->p()Lfse;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    iget-object v0, p0, Lfse;->c:Ljava/lang/Object;

    .line 21
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    const/4 v1, 0x1

    .line 23
    .line 24
    :try_start_1
    iput-boolean v1, p0, Lfse;->a:Z

    .line 25
    .line 26
    iget-object v1, p0, Lfse;->b:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v2

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    check-cast v2, Luax;

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Luax;->a()Ljava/lang/Object;

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_1
    iget-object p0, p0, Lfse;->b:Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    .line 54
    .line 55
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    :try_start_3
    monitor-exit v0

    .line 59
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    .line 62
    .line 63
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 64
    throw p0
.end method

.method public setContentView(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmy;->o()V

    .line 2
    invoke-virtual {p0}, Lmy;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lmy;->m:Lmv;

    .line 4
    invoke-virtual {v1, v0}, Lmv;->a(Landroid/view/View;)V

    .line 5
    invoke-super {p0, p1}, Ldh;->setContentView(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 2

    .line 6
    invoke-virtual {p0}, Lmy;->o()V

    .line 7
    invoke-virtual {p0}, Lmy;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lmy;->m:Lmv;

    .line 9
    invoke-virtual {v1, v0}, Lmv;->a(Landroid/view/View;)V

    .line 10
    invoke-super {p0, p1}, Ldh;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 11
    invoke-virtual {p0}, Lmy;->o()V

    .line 12
    invoke-virtual {p0}, Lmy;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lmy;->m:Lmv;

    .line 14
    invoke-virtual {v1, v0}, Lmv;->a(Landroid/view/View;)V

    .line 15
    invoke-super {p0, p1, p2}, Ldh;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 0
    .annotation runtime Ltxm;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-super {p0, p1, p2}, Ldh;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0
    .annotation runtime Ltxm;
    .end annotation

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1, p2, p3}, Ldh;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    .locals 0
    .annotation runtime Ltxm;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-super/range {p0 .. p6}, Ldh;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    return-void
.end method

.method public final startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 0
    .annotation runtime Ltxm;
    .end annotation

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super/range {p0 .. p7}, Ldh;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method
