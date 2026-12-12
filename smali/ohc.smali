.class public Lohc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lohg;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Logw;

.field public final e:Lohu;

.field public final f:Landroid/os/Looper;

.field public final g:I

.field public final h:Lohf;

.field protected final i:Loim;

.field public final j:Lpia;

.field public final k:Lnao;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 45
    sget-object v0, Lomt;->a:Lnao;

    sget-object v1, Logw;->a:Logv;

    sget-object v2, Lohb;->a:Lohb;

    invoke-direct {p0, p1, v0, v1, v2}, Lohc;-><init>(Landroid/content/Context;Lnao;Logw;Lohb;)V

    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lowg;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Lnao;Logw;Lohb;)V
    .locals 5

    .line 1
    const-string v0, "SLifecycleFragmentImpl"

    const-string v1, "LifecycleFragmentImpl"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Null context is not permitted."

    invoke-static {p1, v2}, Lolv;->ah(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 2
    invoke-static {p5, v2}, Lolv;->ah(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "The provided context did not have an application context."

    .line 4
    invoke-static {v2, v3}, Lolv;->ah(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lohc;->b:Landroid/content/Context;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getAttributionTag()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    iput-object v4, p0, Lohc;->c:Ljava/lang/String;

    if-eqz p1, :cond_1

    new-instance v3, Lpia;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getAttributionSource()Landroid/content/AttributionSource;

    move-result-object p1

    invoke-direct {v3, p1}, Lpia;-><init>(Landroid/content/AttributionSource;)V

    :cond_1
    iput-object v3, p0, Lohc;->j:Lpia;

    iput-object p3, p0, Lohc;->k:Lnao;

    iput-object p4, p0, Lohc;->d:Logw;

    .line 7
    iget-object p1, p5, Lohb;->b:Landroid/os/Looper;

    iput-object p1, p0, Lohc;->f:Landroid/os/Looper;

    new-instance p1, Lohu;

    .line 8
    invoke-direct {p1, p3, p4, v4}, Lohu;-><init>(Lnao;Logw;Ljava/lang/String;)V

    iput-object p1, p0, Lohc;->e:Lohu;

    .line 9
    new-instance p3, Loin;

    invoke-direct {p3, p0}, Loin;-><init>(Lohc;)V

    iput-object p3, p0, Lohc;->h:Lohf;

    .line 10
    invoke-static {v2}, Loim;->c(Landroid/content/Context;)Loim;

    move-result-object p3

    iput-object p3, p0, Lohc;->i:Loim;

    iget-object p4, p3, Loim;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p4

    iput p4, p0, Lohc;->g:I

    .line 12
    iget-object p4, p5, Lohb;->c:Lolv;

    if-eqz p2, :cond_b

    instance-of p4, p2, Lcom/google/android/gms/common/api/GoogleApiActivity;

    if-nez p4, :cond_b

    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p5

    if-ne p4, p5, :cond_b

    instance-of p4, p2, Lbr;

    if-eqz p4, :cond_5

    .line 14
    check-cast p2, Lbr;

    .line 15
    sget-object p4, Lojf;->a:Ljava/util/WeakHashMap;

    .line 16
    invoke-virtual {p4, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/ref/WeakReference;

    if-eqz p4, :cond_2

    .line 17
    invoke-virtual {p4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lojf;

    if-nez p4, :cond_9

    .line 18
    :cond_2
    :try_start_0
    invoke-virtual {p2}, Lbr;->dq()Lcj;

    move-result-object p4

    invoke-virtual {p4, v0}, Lcj;->d(Ljava/lang/String;)Lbo;

    move-result-object p4

    check-cast p4, Lojf;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p4, :cond_3

    iget-boolean p5, p4, Lbo;->t:Z

    if-eqz p5, :cond_4

    :cond_3
    new-instance p4, Lojf;

    .line 19
    invoke-direct {p4}, Lojf;-><init>()V

    .line 20
    invoke-virtual {p2}, Lbr;->dq()Lcj;

    move-result-object p5

    new-instance v1, Lai;

    .line 21
    invoke-direct {v1, p5}, Lai;-><init>(Lcj;)V

    .line 22
    invoke-virtual {v1, p4, v0}, Lcp;->m(Lbo;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v1}, Lcp;->g()V

    :cond_4
    sget-object p5, Lojf;->a:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 24
    invoke-direct {v0, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p5, p2, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catch_0
    move-exception p0

    .line 25
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment with tag SLifecycleFragmentImpl is not a SupportLifecycleFragmentImpl"

    .line 26
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 27
    :cond_5
    sget-object p4, Loit;->a:Ljava/util/WeakHashMap;

    .line 28
    invoke-virtual {p4, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/ref/WeakReference;

    if-eqz p4, :cond_6

    .line 29
    invoke-virtual {p4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Loit;

    if-nez p4, :cond_9

    .line 30
    :cond_6
    :try_start_1
    invoke-virtual {p2}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p4

    invoke-virtual {p4, v1}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object p4

    check-cast p4, Loit;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz p4, :cond_7

    .line 31
    invoke-virtual {p4}, Loit;->isRemoving()Z

    move-result p5

    if-eqz p5, :cond_8

    :cond_7
    new-instance p4, Loit;

    .line 32
    invoke-direct {p4}, Loit;-><init>()V

    .line 33
    invoke-virtual {p2}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p5

    invoke-virtual {p5}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object p5

    invoke-virtual {p5, p4, v1}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object p5

    invoke-virtual {p5}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_8
    sget-object p5, Loit;->a:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 34
    invoke-direct {v0, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p5, p2, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    :cond_9
    :goto_1
    const-class p2, Loig;

    .line 36
    invoke-interface {p4, p2}, Lois;->c(Ljava/lang/Class;)Loir;

    move-result-object p2

    check-cast p2, Loig;

    if-nez p2, :cond_a

    new-instance p2, Loig;

    .line 37
    invoke-direct {p2, p4, p3}, Loig;-><init>(Lois;Loim;)V

    :cond_a
    iget-object p4, p2, Loig;->e:Lww;

    .line 38
    invoke-virtual {p4, p1}, Lww;->add(Ljava/lang/Object;)Z

    .line 39
    invoke-virtual {p3, p2}, Loim;->f(Loig;)V

    goto :goto_2

    :catch_1
    move-exception p0

    .line 40
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment with tag LifecycleFragmentImpl is not a LifecycleFragmentImpl"

    .line 41
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 42
    :cond_b
    :goto_2
    iget-object p1, p3, Loim;->n:Landroid/os/Handler;

    const/4 p2, 0x7

    .line 43
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnao;Logw;Lohb;)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 44
    invoke-direct/range {v0 .. v5}, Lohc;-><init>(Landroid/content/Context;Landroid/app/Activity;Lnao;Logw;Lohb;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorm;)V
    .locals 2

    .line 47
    sget-object v0, Lorn;->a:Lnao;

    sget-object v1, Lohb;->a:Lohb;

    invoke-direct {p0, p1, v0, p2, v1}, Lohc;-><init>(Landroid/content/Context;Lnao;Logw;Lohb;)V

    return-void
.end method

.method private final a(ILojh;)Loqw;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lpia;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1, v1}, Lpia;-><init>([B[C)V

    .line 7
    .line 8
    iget v1, p2, Lojh;->c:I

    .line 9
    .line 10
    iget-object v2, p0, Lohc;->i:Loim;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0, v1, p0}, Loim;->i(Lpia;ILohc;)V

    .line 14
    .line 15
    new-instance v1, Lohr;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, p1, p2, v0}, Lohr;-><init>(ILojh;Lpia;)V

    .line 19
    .line 20
    iget-object p1, v2, Loim;->n:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance p2, Lqxj;

    .line 23
    .line 24
    iget-object v2, v2, Loim;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 28
    move-result v2

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, v1, v2, p0}, Lqxj;-><init>(Loht;ILohc;)V

    .line 32
    const/4 p0, 0x4

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 40
    .line 41
    iget-object p0, v0, Lpia;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Loqw;

    .line 44
    return-object p0
.end method

.method public static h(Lotg;)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "channel must not be null"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lolv;->ah(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final b()Lohu;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lohc;->e:Lohu;

    .line 3
    return-object p0
.end method

.method public final c()Lojy;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lojy;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lojy;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lohc;->d:Logw;

    .line 8
    .line 9
    instance-of v2, v1, Logu;

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    check-cast v1, Logu;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Logu;->a()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->c:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    new-instance v3, Landroid/accounts/Account;

    .line 28
    .line 29
    const-string v2, "com.google"

    .line 30
    .line 31
    .line 32
    invoke-direct {v3, v1, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_1
    iget-object v1, p0, Lohc;->d:Logw;

    .line 36
    .line 37
    instance-of v2, v1, Logt;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    check-cast v1, Logt;

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Logt;->a()Landroid/accounts/Account;

    .line 45
    move-result-object v3

    .line 46
    .line 47
    :cond_2
    :goto_0
    iput-object v3, v0, Lojy;->a:Landroid/accounts/Account;

    .line 48
    .line 49
    iget-object v1, p0, Lohc;->d:Logw;

    .line 50
    .line 51
    instance-of v2, v1, Logu;

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    check-cast v1, Logu;

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Logu;->a()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 65
    move-result-object v1

    .line 66
    goto :goto_1

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->a()Ljava/util/Set;

    .line 70
    move-result-object v1

    .line 71
    goto :goto_1

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    :goto_1
    iget-object v2, v0, Lojy;->b:Lww;

    .line 78
    .line 79
    if-nez v2, :cond_5

    .line 80
    .line 81
    new-instance v2, Lww;

    .line 82
    .line 83
    .line 84
    invoke-direct {v2}, Lww;-><init>()V

    .line 85
    .line 86
    iput-object v2, v0, Lojy;->b:Lww;

    .line 87
    .line 88
    :cond_5
    iget-object v2, v0, Lojy;->b:Lww;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v1}, Lww;->addAll(Ljava/util/Collection;)Z

    .line 92
    .line 93
    iget-object v1, p0, Lohc;->b:Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    move-result-object v1

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 101
    move-result-object v1

    .line 102
    .line 103
    iput-object v1, v0, Lojy;->d:Ljava/lang/String;

    .line 104
    .line 105
    iget-object p0, p0, Lohc;->b:Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 109
    move-result-object p0

    .line 110
    .line 111
    iput-object p0, v0, Lojy;->c:Ljava/lang/String;

    .line 112
    return-object v0
.end method

.method public final d(Lojh;)Loqw;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1}, Lohc;->a(ILojh;)Loqw;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final e(Loiv;I)Loqw;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lpia;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1, v1}, Lpia;-><init>([B[C)V

    .line 7
    .line 8
    iget-object v1, p0, Lohc;->i:Loim;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0, p2, p0}, Loim;->i(Lpia;ILohc;)V

    .line 12
    .line 13
    new-instance p2, Lohs;

    .line 14
    .line 15
    .line 16
    invoke-direct {p2, p1, v0}, Lohs;-><init>(Loiv;Lpia;)V

    .line 17
    .line 18
    iget-object p1, v1, Loim;->n:Landroid/os/Handler;

    .line 19
    .line 20
    new-instance v2, Lqxj;

    .line 21
    .line 22
    iget-object v1, v1, Loim;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 26
    move-result v1

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, p2, v1, p0}, Lqxj;-><init>(Loht;ILohc;)V

    .line 30
    .line 31
    const/16 p0, 0xd

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 39
    .line 40
    iget-object p0, v0, Lpia;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Loqw;

    .line 43
    return-object p0
.end method

.method public final f(ILohx;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p2, Lcom/google/android/gms/common/api/internal/BasePendingResult;->d:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/google/android/gms/common/api/internal/BasePendingResult;->b:Ljava/lang/ThreadLocal;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    .line 23
    :cond_1
    :goto_0
    iput-boolean v1, p2, Lcom/google/android/gms/common/api/internal/BasePendingResult;->d:Z

    .line 24
    .line 25
    iget-object v0, p0, Lohc;->i:Loim;

    .line 26
    .line 27
    new-instance v1, Lohp;

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, p1, p2}, Lohp;-><init>(ILohx;)V

    .line 31
    .line 32
    iget-object p1, v0, Loim;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    new-instance p2, Lqxj;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 38
    move-result p1

    .line 39
    .line 40
    .line 41
    invoke-direct {p2, v1, p1, p0}, Lqxj;-><init>(Loht;ILohc;)V

    .line 42
    .line 43
    iget-object p0, v0, Loim;->n:Landroid/os/Handler;

    .line 44
    const/4 p1, 0x4

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    iget-object p1, v0, Loim;->n:Landroid/os/Handler;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 54
    return-void
.end method

.method public final g()Loqw;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lojg;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lojg;-><init>()V

    .line 6
    .line 7
    new-instance v1, Lopr;

    .line 8
    const/4 v2, 0x3

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2}, Lopr;-><init>(I)V

    .line 12
    .line 13
    iput-object v1, v0, Lojg;->a:Lojd;

    .line 14
    .line 15
    const/16 v1, 0x1195

    .line 16
    .line 17
    iput v1, v0, Lojg;->c:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lojg;->a()Lojh;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lohc;->d(Lojh;)Loqw;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final i(Lohx;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Lohc;->f(ILohx;)V

    .line 5
    return-void
.end method

.method public final j(Lojh;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1}, Lohc;->a(ILojh;)Loqw;

    .line 5
    return-void
.end method

.method public final k(Lhom;)Loqw;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p1, Lhom;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lojb;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lojb;->a()Loiv;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    const-string v1, "Listener has already been released."

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lolv;->ah(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    new-instance v0, Lpia;

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v1}, Lpia;-><init>([B[C)V

    .line 20
    .line 21
    iget-object v2, p1, Lhom;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lojb;

    .line 24
    .line 25
    iget v3, v2, Lojb;->d:I

    .line 26
    .line 27
    iget-object v4, p0, Lohc;->i:Loim;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v0, v3, p0}, Loim;->i(Lpia;ILohc;)V

    .line 31
    .line 32
    new-instance v3, Lohq;

    .line 33
    .line 34
    new-instance v5, Lhom;

    .line 35
    .line 36
    iget-object v6, p1, Lhom;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v6, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 39
    .line 40
    iget-object p1, p1, Lhom;->c:Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-direct {v5, v2, v6, p1, v1}, Lhom;-><init>(Lojb;Landroidx/wear/ambient/AmbientMode$AmbientController;Ljava/lang/Runnable;[B)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, v5, v0}, Lohq;-><init>(Lhom;Lpia;)V

    .line 47
    .line 48
    iget-object p1, v4, Loim;->n:Landroid/os/Handler;

    .line 49
    .line 50
    new-instance v1, Lqxj;

    .line 51
    .line 52
    iget-object v2, v4, Loim;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 56
    move-result v2

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, v3, v2, p0}, Lqxj;-><init>(Loht;ILohc;)V

    .line 60
    .line 61
    const/16 p0, 0x8

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 65
    move-result-object p0

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 69
    .line 70
    iget-object p0, v0, Lpia;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Loqw;

    .line 73
    return-object p0
.end method
