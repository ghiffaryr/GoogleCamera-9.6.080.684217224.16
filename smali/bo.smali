.class public Lbo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ComponentCallbacks;
.implements Landroid/view/View$OnCreateContextMenuListener;
.implements Leaw;
.implements Leci;
.implements Leal;
.implements Leht;


# static fields
.field static final g:Ljava/lang/Object;


# instance fields
.field public A:Z

.field public B:I

.field public C:Lcj;

.field public D:Lbw;

.field public E:Lcj;

.field public F:Lbo;

.field public G:I

.field public H:I

.field public I:Ljava/lang/String;

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field N:Z

.field O:Z

.field public P:Z

.field public Q:Landroid/view/ViewGroup;

.field public R:Landroid/view/View;

.field public S:Z

.field public T:Z

.field public U:Lbk;

.field V:Landroid/os/Handler;

.field W:Ljava/lang/Runnable;

.field public X:Z

.field public Y:Landroid/view/LayoutInflater;

.field public Z:Z

.field private a:I

.field public aa:Leaq;

.field public ab:Lcy;

.field public ac:Lebf;

.field ad:Lece;

.field public final ae:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final af:Ljava/util/ArrayList;

.field public ag:Lear;

.field ah:Leur;

.field private final b:Lbm;

.field public h:I

.field public i:Landroid/os/Bundle;

.field public j:Landroid/util/SparseArray;

.field public k:Landroid/os/Bundle;

.field public l:Ljava/lang/Boolean;

.field public m:Ljava/lang/String;

.field public mPreviousWho:Ljava/lang/String;

.field public n:Landroid/os/Bundle;

.field public o:Lbo;

.field public p:Ljava/lang/String;

.field public q:I

.field public r:Ljava/lang/Boolean;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lbo;->g:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lbo;->h:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbo;->m:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lbo;->p:Ljava/lang/String;

    iput-object v0, p0, Lbo;->r:Ljava/lang/Boolean;

    new-instance v1, Lcj;

    .line 2
    invoke-direct {v1}, Lcj;-><init>()V

    iput-object v1, p0, Lbo;->E:Lcj;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lbo;->O:Z

    iput-boolean v1, p0, Lbo;->T:Z

    new-instance v1, Lau;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2, v0}, Lau;-><init>(Ljava/lang/Object;I[B)V

    iput-object v1, p0, Lbo;->W:Ljava/lang/Runnable;

    sget-object v0, Leaq;->e:Leaq;

    iput-object v0, p0, Lbo;->aa:Leaq;

    new-instance v0, Lebf;

    .line 3
    invoke-direct {v0}, Lebf;-><init>()V

    iput-object v0, p0, Lbo;->ac:Lebf;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lbo;->ae:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbo;->af:Ljava/util/ArrayList;

    new-instance v0, Lbf;

    invoke-direct {v0, p0}, Lbf;-><init>(Lbo;)V

    iput-object v0, p0, Lbo;->b:Lbm;

    .line 6
    invoke-direct {p0}, Lbo;->A()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lbo;-><init>()V

    iput p1, p0, Lbo;->a:I

    return-void
.end method

.method private final A()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lear;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lear;-><init>(Leaw;)V

    .line 6
    .line 7
    iput-object v0, p0, Lbo;->ag:Lear;

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ldvy;->l(Leht;)Leur;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iput-object v0, p0, Lbo;->ah:Leur;

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    iput-object v0, p0, Lbo;->ad:Lece;

    .line 17
    .line 18
    iget-object v0, p0, Lbo;->af:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v1, p0, Lbo;->b:Lbm;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lbo;->b:Lbm;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Lbo;->B(Lbm;)V

    .line 32
    :cond_0
    return-void
.end method

.method private final B(Lbm;)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lbo;->h:I

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lbm;->a()V

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lbo;->af:Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    return-void
.end method

.method private final c()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbo;->aa:Leaq;

    .line 3
    .line 4
    sget-object v1, Leaq;->b:Leaq;

    .line 5
    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lbo;->F:Lbo;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Leaq;->ordinal()I

    .line 15
    move-result v0

    .line 16
    .line 17
    iget-object p0, p0, Lbo;->F:Lbo;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lbo;->c()I

    .line 21
    move-result p0

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-virtual {v0}, Leaq;->ordinal()I

    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public static instantiate(Landroid/content/Context;Ljava/lang/String;)Lbo;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lbo;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lbo;

    move-result-object p0

    return-object p0
.end method

.method public static instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lbo;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    const-string v0, ": make sure class name exists, is public, and has an empty constructor that is public"

    .line 3
    const-string v1, "Unable to instantiate fragment "

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    .line 5
    sget v2, Lbv;->a:I
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2

    .line 6
    :try_start_1
    invoke-static {p0, p1}, Lbv;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v2, 0x0

    .line 7
    :try_start_2
    invoke-virtual {p0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbo;

    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 9
    invoke-virtual {p0, p2}, Lbo;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    return-object p0

    :catch_0
    move-exception p0

    .line 10
    new-instance p2, Lbl;

    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": make sure class is a valid subclass of Fragment"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v2, p0}, Lbl;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p2

    :catch_1
    move-exception p0

    .line 12
    new-instance p2, Lbl;

    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": make sure class name exists"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v2, p0}, Lbl;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p2
    :try_end_2
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception p0

    .line 14
    new-instance p2, Lbl;

    .line 15
    const-string v0, ": calling Fragment constructor caused an exception"

    invoke-static {p1, v1, v0}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-direct {p2, p1, p0}, Lbl;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p2

    :catch_3
    move-exception p0

    .line 17
    new-instance p2, Lbl;

    .line 18
    const-string v0, ": could not find Fragment constructor"

    invoke-static {p1, v1, v0}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-direct {p2, p1, p0}, Lbl;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p2

    :catch_4
    move-exception p0

    .line 20
    new-instance p2, Lbl;

    .line 21
    invoke-static {p1, v1, v0}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-direct {p2, p1, p0}, Lbl;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p2

    :catch_5
    move-exception p0

    .line 23
    new-instance p2, Lbl;

    .line 24
    invoke-static {p1, v1, v0}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 25
    invoke-direct {p2, p1, p0}, Lbl;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p2
.end method

.method private final y(Z)Lbo;
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-instance p1, Ldzq;

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, p0}, Ldzq;-><init>(Lbo;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ldzm;->d(Ldzw;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ldzm;->b(Lbo;)Ldzl;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iget-object v1, v0, Ldzl;->b:Ljava/util/Set;

    .line 17
    .line 18
    sget-object v2, Ldzk;->h:Ldzk;

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Ldzm;->e(Ldzl;Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 36
    move-result v1

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1}, Ldzm;->c(Ldzl;Ldzw;)V

    .line 42
    .line 43
    :cond_0
    iget-object p1, p0, Lbo;->o:Lbo;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    return-object p1

    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lbo;->C:Lcj;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object p0, p0, Lbo;->p:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lcj;->b(Ljava/lang/String;)Lbo;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_2
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method

.method private final z(Lnv;Lol;Lnm;)Lnn;
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lbo;->h:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    .line 10
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 11
    .line 12
    new-instance v0, Lbj;

    .line 13
    move-object v2, v0

    .line 14
    move-object v3, p0

    .line 15
    move-object v4, p2

    .line 16
    move-object v6, p1

    .line 17
    move-object v7, p3

    .line 18
    .line 19
    .line 20
    invoke-direct/range {v2 .. v7}, Lbj;-><init>(Lbo;Lol;Ljava/util/concurrent/atomic/AtomicReference;Lnv;Lnm;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lbo;->B(Lbm;)V

    .line 24
    .line 25
    new-instance p0, Lbe;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lbe;-><init>()V

    .line 29
    return-object p0

    .line 30
    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string p2, "Fragment "

    .line 34
    .line 35
    const-string p3, " is attempting to registerForActivityResult after being created. Fragments must call registerForActivityResult() before they are created (i.e. initialization, onAttach(), or onCreate())."

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p2, p3}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p1
.end method


# virtual methods
.method public final d()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbo;->U:Lbk;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    .line 8
    :cond_0
    iget p0, p0, Lbk;->b:I

    .line 9
    return p0
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 4
    .line 5
    const-string v0, "mFragmentId=#"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 9
    .line 10
    iget v0, p0, Lbo;->G:I

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 18
    .line 19
    const-string v0, " mContainerId=#"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 23
    .line 24
    iget v0, p0, Lbo;->H:I

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 32
    .line 33
    const-string v0, " mTag="

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 37
    .line 38
    iget-object v0, p0, Lbo;->I:Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 45
    .line 46
    const-string v0, "mState="

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50
    .line 51
    iget v0, p0, Lbo;->h:I

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(I)V

    .line 55
    .line 56
    const-string v0, " mWho="

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 60
    .line 61
    iget-object v0, p0, Lbo;->m:Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 65
    .line 66
    const-string v0, " mBackStackNesting="

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 70
    .line 71
    iget v0, p0, Lbo;->B:I

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 78
    .line 79
    const-string v0, "mAdded="

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 83
    .line 84
    iget-boolean v0, p0, Lbo;->s:Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 88
    .line 89
    const-string v0, " mRemoving="

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 93
    .line 94
    iget-boolean v0, p0, Lbo;->t:Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 98
    .line 99
    const-string v0, " mFromLayout="

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 103
    .line 104
    iget-boolean v0, p0, Lbo;->w:Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 108
    .line 109
    const-string v0, " mInLayout="

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 113
    .line 114
    iget-boolean v0, p0, Lbo;->x:Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 121
    .line 122
    const-string v0, "mHidden="

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 126
    .line 127
    iget-boolean v0, p0, Lbo;->J:Z

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 131
    .line 132
    const-string v0, " mDetached="

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 136
    .line 137
    iget-boolean v0, p0, Lbo;->K:Z

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 141
    .line 142
    const-string v0, " mMenuVisible="

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 146
    .line 147
    iget-boolean v0, p0, Lbo;->O:Z

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 151
    .line 152
    const-string v0, " mHasMenu="

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 156
    .line 157
    iget-boolean v0, p0, Lbo;->N:Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 164
    .line 165
    const-string v0, "mRetainInstance="

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 169
    .line 170
    iget-boolean v0, p0, Lbo;->L:Z

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 174
    .line 175
    const-string v0, " mUserVisibleHint="

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 179
    .line 180
    iget-boolean v0, p0, Lbo;->T:Z

    .line 181
    .line 182
    .line 183
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    .line 184
    .line 185
    iget-object v0, p0, Lbo;->C:Lcj;

    .line 186
    .line 187
    if-eqz v0, :cond_0

    .line 188
    .line 189
    .line 190
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 191
    .line 192
    const-string v0, "mFragmentManager="

    .line 193
    .line 194
    .line 195
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 196
    .line 197
    iget-object v0, p0, Lbo;->C:Lcj;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 201
    .line 202
    :cond_0
    iget-object v0, p0, Lbo;->D:Lbw;

    .line 203
    .line 204
    if-eqz v0, :cond_1

    .line 205
    .line 206
    .line 207
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 208
    .line 209
    const-string v0, "mHost="

    .line 210
    .line 211
    .line 212
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 213
    .line 214
    iget-object v0, p0, Lbo;->D:Lbw;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 218
    .line 219
    :cond_1
    iget-object v0, p0, Lbo;->F:Lbo;

    .line 220
    .line 221
    if-eqz v0, :cond_2

    .line 222
    .line 223
    .line 224
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 225
    .line 226
    const-string v0, "mParentFragment="

    .line 227
    .line 228
    .line 229
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 230
    .line 231
    iget-object v0, p0, Lbo;->F:Lbo;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 235
    .line 236
    :cond_2
    iget-object v0, p0, Lbo;->n:Landroid/os/Bundle;

    .line 237
    .line 238
    if-eqz v0, :cond_3

    .line 239
    .line 240
    .line 241
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 242
    .line 243
    const-string v0, "mArguments="

    .line 244
    .line 245
    .line 246
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 247
    .line 248
    iget-object v0, p0, Lbo;->n:Landroid/os/Bundle;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 252
    .line 253
    :cond_3
    iget-object v0, p0, Lbo;->i:Landroid/os/Bundle;

    .line 254
    .line 255
    if-eqz v0, :cond_4

    .line 256
    .line 257
    .line 258
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 259
    .line 260
    const-string v0, "mSavedFragmentState="

    .line 261
    .line 262
    .line 263
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 264
    .line 265
    iget-object v0, p0, Lbo;->i:Landroid/os/Bundle;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 269
    .line 270
    :cond_4
    iget-object v0, p0, Lbo;->j:Landroid/util/SparseArray;

    .line 271
    .line 272
    if-eqz v0, :cond_5

    .line 273
    .line 274
    .line 275
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 276
    .line 277
    const-string v0, "mSavedViewState="

    .line 278
    .line 279
    .line 280
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 281
    .line 282
    iget-object v0, p0, Lbo;->j:Landroid/util/SparseArray;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 286
    .line 287
    :cond_5
    iget-object v0, p0, Lbo;->k:Landroid/os/Bundle;

    .line 288
    .line 289
    if-eqz v0, :cond_6

    .line 290
    .line 291
    .line 292
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 293
    .line 294
    const-string v0, "mSavedViewRegistryState="

    .line 295
    .line 296
    .line 297
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 298
    .line 299
    iget-object v0, p0, Lbo;->k:Landroid/os/Bundle;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 303
    :cond_6
    const/4 v0, 0x0

    .line 304
    .line 305
    .line 306
    invoke-direct {p0, v0}, Lbo;->y(Z)Lbo;

    .line 307
    move-result-object v0

    .line 308
    .line 309
    if-eqz v0, :cond_7

    .line 310
    .line 311
    .line 312
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 313
    .line 314
    const-string v1, "mTarget="

    .line 315
    .line 316
    .line 317
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 321
    .line 322
    const-string v0, " mTargetRequestCode="

    .line 323
    .line 324
    .line 325
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 326
    .line 327
    iget v0, p0, Lbo;->q:I

    .line 328
    .line 329
    .line 330
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    .line 331
    .line 332
    .line 333
    :cond_7
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 334
    .line 335
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/material/tabs/eP/JMluAA;->uuqLoBopVcC:Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0}, Lbo;->u()Z

    .line 342
    move-result v0

    .line 343
    .line 344
    .line 345
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0}, Lbo;->d()I

    .line 349
    move-result v0

    .line 350
    .line 351
    if-eqz v0, :cond_8

    .line 352
    .line 353
    .line 354
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 355
    .line 356
    const-string v0, "getEnterAnim="

    .line 357
    .line 358
    .line 359
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0}, Lbo;->d()I

    .line 363
    move-result v0

    .line 364
    .line 365
    .line 366
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    .line 367
    .line 368
    .line 369
    :cond_8
    invoke-virtual {p0}, Lbo;->e()I

    .line 370
    move-result v0

    .line 371
    .line 372
    if-eqz v0, :cond_9

    .line 373
    .line 374
    .line 375
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 376
    .line 377
    const-string v0, "getExitAnim="

    .line 378
    .line 379
    .line 380
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0}, Lbo;->e()I

    .line 384
    move-result v0

    .line 385
    .line 386
    .line 387
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    .line 388
    .line 389
    .line 390
    :cond_9
    invoke-virtual {p0}, Lbo;->f()I

    .line 391
    move-result v0

    .line 392
    .line 393
    if-eqz v0, :cond_a

    .line 394
    .line 395
    .line 396
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 397
    .line 398
    const-string v0, "getPopEnterAnim="

    .line 399
    .line 400
    .line 401
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0}, Lbo;->f()I

    .line 405
    move-result v0

    .line 406
    .line 407
    .line 408
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    .line 409
    .line 410
    .line 411
    :cond_a
    invoke-virtual {p0}, Lbo;->g()I

    .line 412
    move-result v0

    .line 413
    .line 414
    if-eqz v0, :cond_b

    .line 415
    .line 416
    .line 417
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 418
    .line 419
    const-string v0, "getPopExitAnim="

    .line 420
    .line 421
    .line 422
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0}, Lbo;->g()I

    .line 426
    move-result v0

    .line 427
    .line 428
    .line 429
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    .line 430
    .line 431
    :cond_b
    iget-object v0, p0, Lbo;->Q:Landroid/view/ViewGroup;

    .line 432
    .line 433
    if-eqz v0, :cond_c

    .line 434
    .line 435
    .line 436
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 437
    .line 438
    const-string v0, "mContainer="

    .line 439
    .line 440
    .line 441
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 442
    .line 443
    iget-object v0, p0, Lbo;->Q:Landroid/view/ViewGroup;

    .line 444
    .line 445
    .line 446
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 447
    .line 448
    :cond_c
    iget-object v0, p0, Lbo;->R:Landroid/view/View;

    .line 449
    .line 450
    if-eqz v0, :cond_d

    .line 451
    .line 452
    .line 453
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 454
    .line 455
    const-string v0, "mView="

    .line 456
    .line 457
    .line 458
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 459
    .line 460
    iget-object v0, p0, Lbo;->R:Landroid/view/View;

    .line 461
    .line 462
    .line 463
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_d
    invoke-virtual {p0}, Lbo;->getContext()Landroid/content/Context;

    .line 467
    move-result-object v0

    .line 468
    .line 469
    if-eqz v0, :cond_e

    .line 470
    .line 471
    .line 472
    invoke-static {p0}, Lecq;->a(Leaw;)Lecq;

    .line 473
    move-result-object v0

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, p1, p3}, Lecq;->c(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 477
    .line 478
    .line 479
    :cond_e
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 480
    .line 481
    new-instance v0, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    const-string v1, "Child "

    .line 484
    .line 485
    .line 486
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    iget-object v1, p0, Lbo;->E:Lcj;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    const-string v1, ":"

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    move-result-object v0

    .line 501
    .line 502
    .line 503
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 504
    .line 505
    iget-object p0, p0, Lbo;->E:Lcj;

    .line 506
    .line 507
    .line 508
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 509
    move-result-object p1

    .line 510
    .line 511
    const/4 v0, 0x0

    sget-object v0, Landroidx/percentlayout/widget/xyei/QakOvEHpKVh;->tbhzmhApWw:Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    move-result-object p1

    .line 516
    .line 517
    .line 518
    invoke-virtual {p0, p1, p2, p3, p4}, Lcj;->B(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 519
    return-void
.end method

.method public final e()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbo;->U:Lbk;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    .line 8
    :cond_0
    iget p0, p0, Lbk;->c:I

    .line 9
    return p0
.end method

.method public ec()Lbt;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbg;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lbg;-><init>(Lbo;)V

    .line 6
    return-object v0
.end method

.method public ed(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lbo;->E:Lcj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcj;->I()V

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    iput-boolean v0, p0, Lbo;->A:Z

    .line 9
    .line 10
    new-instance v0, Lcy;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lbo;->getViewModelStore$ar$class_merging$ar$class_merging$ar$class_merging$ar$class_merging()Lfdn;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    new-instance v2, Lau;

    .line 17
    const/4 v3, 0x3

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, p0, v3}, Lau;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p0, v1, v2}, Lcy;-><init>(Lbo;Lfdn;Ljava/lang/Runnable;)V

    .line 24
    .line 25
    iput-object v0, p0, Lbo;->ab:Lcy;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, p3}, Lbo;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    iput-object p1, p0, Lbo;->R:Landroid/view/View;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lbo;->ab:Lcy;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcy;->b()V

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lcj;->T(I)Z

    .line 42
    move-result p1

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iget-object p1, p0, Lbo;->R:Landroid/view/View;

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    :cond_0
    iget-object p1, p0, Lbo;->R:Landroid/view/View;

    .line 55
    .line 56
    iget-object p2, p0, Lbo;->ab:Lcy;

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Ldvw;->v(Landroid/view/View;Leaw;)V

    .line 60
    .line 61
    iget-object p1, p0, Lbo;->R:Landroid/view/View;

    .line 62
    .line 63
    iget-object p2, p0, Lbo;->ab:Lcy;

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2}, Ldvx;->d(Landroid/view/View;Leci;)V

    .line 67
    .line 68
    iget-object p1, p0, Lbo;->R:Landroid/view/View;

    .line 69
    .line 70
    iget-object p2, p0, Lbo;->ab:Lcy;

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p2}, Ldvy;->e(Landroid/view/View;Leht;)V

    .line 74
    .line 75
    iget-object p1, p0, Lbo;->ac:Lebf;

    .line 76
    .line 77
    iget-object p0, p0, Lbo;->ab:Lcy;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p0}, Lebf;->h(Ljava/lang/Object;)V

    .line 81
    return-void

    .line 82
    .line 83
    :cond_1
    iget-object p1, p0, Lbo;->ab:Lcy;

    .line 84
    .line 85
    iget-object p1, p1, Lcy;->a:Lear;

    .line 86
    .line 87
    if-nez p1, :cond_2

    .line 88
    const/4 p1, 0x0

    .line 89
    .line 90
    iput-object p1, p0, Lbo;->ab:Lcy;

    .line 91
    return-void

    .line 92
    .line 93
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string p1, "Called getViewLifecycleOwner() but onCreateView() returned null"

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    throw p0
.end method

.method public final f()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbo;->U:Lbk;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    .line 8
    :cond_0
    iget p0, p0, Lbk;->d:I

    .line 9
    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbo;->U:Lbk;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    .line 8
    :cond_0
    iget p0, p0, Lbk;->e:I

    .line 9
    return p0
.end method

.method public final getActivity()Lbr;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbo;->D:Lbw;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lbw;->b:Landroid/app/Activity;

    .line 9
    .line 10
    check-cast p0, Lbr;

    .line 11
    return-object p0
.end method

.method public final getAllowEnterTransitionOverlap()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbo;->U:Lbk;

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lbk;->p:Ljava/lang/Boolean;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final getAllowReturnTransitionOverlap()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbo;->U:Lbk;

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lbk;->o:Ljava/lang/Boolean;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final getArguments()Landroid/os/Bundle;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbo;->n:Landroid/os/Bundle;

    .line 3
    return-object p0
.end method

.method public final getChildFragmentManager()Lcj;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lbo;->D:Lbw;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lbo;->E:Lcj;

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v1, "Fragment "

    .line 12
    .line 13
    const-string v2, " has not been attached yet."

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1, v2}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbo;->D:Lbw;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lbw;->c:Landroid/content/Context;

    .line 9
    return-object p0
.end method

.method public final getDefaultViewModelCreationExtras()Lecm;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbo;->requireContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    instance-of v1, v0, Landroid/app/Application;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Landroid/app/Application;

    .line 19
    goto :goto_1

    .line 20
    .line 21
    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    .line 29
    :goto_1
    if-nez v0, :cond_2

    .line 30
    const/4 v1, 0x3

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lcj;->T(I)Z

    .line 34
    move-result v1

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lbo;->requireContext()Landroid/content/Context;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    :cond_2
    new-instance v1, Lecn;

    .line 50
    .line 51
    .line 52
    invoke-direct {v1}, Lecn;-><init>()V

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    sget-object v2, Lecd;->b:Lecl;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2, v0}, Lecn;->b(Lecl;Ljava/lang/Object;)V

    .line 60
    .line 61
    :cond_3
    sget-object v0, Lebv;->a:Lecl;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0, p0}, Lecn;->b(Lecl;Ljava/lang/Object;)V

    .line 65
    .line 66
    sget-object v0, Lebv;->b:Lecl;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0, p0}, Lecn;->b(Lecl;Ljava/lang/Object;)V

    .line 70
    .line 71
    iget-object p0, p0, Lbo;->n:Landroid/os/Bundle;

    .line 72
    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    sget-object v0, Lebv;->c:Lecl;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0, p0}, Lecn;->b(Lecl;Ljava/lang/Object;)V

    .line 79
    :cond_4
    return-object v1
.end method

.method public final getDefaultViewModelProviderFactory()Lece;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lbo;->C:Lcj;

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lbo;->ad:Lece;

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lbo;->requireContext()Landroid/content/Context;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    instance-of v1, v0, Landroid/app/Application;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    check-cast v0, Landroid/app/Application;

    .line 27
    goto :goto_1

    .line 28
    .line 29
    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    .line 37
    :goto_1
    if-nez v0, :cond_2

    .line 38
    const/4 v1, 0x3

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lcj;->T(I)Z

    .line 42
    move-result v1

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lbo;->requireContext()Landroid/content/Context;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    :cond_2
    new-instance v1, Leby;

    .line 58
    .line 59
    iget-object v2, p0, Lbo;->n:Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v0, p0, v2}, Leby;-><init>(Landroid/app/Application;Leht;Landroid/os/Bundle;)V

    .line 63
    .line 64
    iput-object v1, p0, Lbo;->ad:Lece;

    .line 65
    .line 66
    :cond_3
    iget-object p0, p0, Lbo;->ad:Lece;

    .line 67
    return-object p0

    .line 68
    .line 69
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v0, "Can\'t access ViewModels from detached fragment"

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    throw p0
.end method

.method public final getEnterTransition()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbo;->U:Lbk;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lbk;->i:Ljava/lang/Object;

    .line 9
    return-object p0
.end method

.method public final getExitTransition()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbo;->U:Lbk;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lbk;->k:Ljava/lang/Object;

    .line 9
    return-object p0
.end method

.method public final getFragmentManager()Lcj;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    iget-object p0, p0, Lbo;->C:Lcj;

    .line 3
    return-object p0
.end method

.method public final getHost()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbo;->D:Lbw;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    .line 8
    :cond_0
    check-cast p0, Lbq;

    .line 9
    .line 10
    iget-object p0, p0, Lbq;->a:Lbr;

    .line 11
    return-object p0
.end method

.method public final getId()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lbo;->G:I

    .line 3
    return p0
.end method

.method public final getLayoutInflater()Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    iget-object v0, p0, Lbo;->Y:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lbo;->i(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final getLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    iget-object p1, p0, Lbo;->D:Lbw;

    if-eqz p1, :cond_0

    check-cast p1, Lbq;

    iget-object p1, p1, Lbq;->a:Lbr;

    .line 3
    invoke-virtual {p1}, Lbr;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object p0, p0, Lbo;->E:Lcj;

    iget-object p0, p0, Lcj;->c:Lbx;

    .line 4
    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    return-object p1

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getLifecycle()Lear;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbo;->ag:Lear;

    .line 3
    return-object p0
.end method

.method public final getLoaderManager()Lecq;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lecq;->a(Leaw;)Lecq;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getParentFragment()Lbo;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbo;->F:Lbo;

    .line 3
    return-object p0
.end method

.method public final getParentFragmentManager()Lcj;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lbo;->C:Lcj;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v1, "Fragment "

    .line 10
    .line 11
    const-string v2, " not associated with a fragment manager."

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1, v2}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    throw v0
.end method

.method public final getReenterTransition()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbo;->U:Lbk;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    .line 8
    :cond_0
    iget-object v0, v0, Lbk;->l:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v1, Lbo;->g:Ljava/lang/Object;

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lbo;->getExitTransition()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbo;->requireContext()Landroid/content/Context;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getRetainInstance()Z
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Ldzo;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Ldzo;-><init>(Lbo;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ldzm;->d(Ldzw;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ldzm;->b(Lbo;)Ldzl;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    iget-object v2, v1, Ldzl;->b:Ljava/util/Set;

    .line 15
    .line 16
    sget-object v3, Ldzk;->f:Ldzk;

    .line 17
    .line 18
    .line 19
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v3}, Ldzm;->e(Ldzl;Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 34
    move-result v2

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Ldzm;->c(Ldzl;Ldzw;)V

    .line 40
    .line 41
    :cond_0
    iget-boolean p0, p0, Lbo;->L:Z

    .line 42
    return p0
.end method

.method public final getReturnTransition()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbo;->U:Lbk;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    .line 8
    :cond_0
    iget-object v0, v0, Lbk;->j:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v1, Lbo;->g:Ljava/lang/Object;

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lbo;->getEnterTransition()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    return-object v0
.end method

.method public final getSavedStateRegistry()Lehs;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbo;->ah:Leur;

    .line 3
    .line 4
    iget-object p0, p0, Leur;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lehs;

    .line 7
    return-object p0
.end method

.method public final getSharedElementEnterTransition()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbo;->U:Lbk;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lbk;->m:Ljava/lang/Object;

    .line 9
    return-object p0
.end method

.method public final getSharedElementReturnTransition()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbo;->U:Lbk;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    .line 8
    :cond_0
    iget-object v0, v0, Lbk;->n:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v1, Lbo;->g:Ljava/lang/Object;

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lbo;->getSharedElementEnterTransition()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    return-object v0
.end method

.method public final getString(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbo;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final varargs getString(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lbo;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbo;->I:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getTargetFragment()Lbo;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lbo;->y(Z)Lbo;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final getTargetRequestCode()I
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Ldzp;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Ldzp;-><init>(Lbo;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ldzm;->d(Ldzw;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ldzm;->b(Lbo;)Ldzl;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    iget-object v2, v1, Ldzl;->b:Ljava/util/Set;

    .line 15
    .line 16
    sget-object v3, Ldzk;->h:Ldzk;

    .line 17
    .line 18
    .line 19
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v3}, Ldzm;->e(Ldzl;Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 34
    move-result v2

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Ldzm;->c(Ldzl;Ldzw;)V

    .line 40
    .line 41
    :cond_0
    iget p0, p0, Lbo;->q:I

    .line 42
    return p0
.end method

.method public final getText(I)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbo;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getUserVisibleHint()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    iget-boolean p0, p0, Lbo;->T:Z

    .line 3
    return p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbo;->R:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public final getViewLifecycleOwner()Leaw;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lbo;->ab:Lcy;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v1, "Can\'t access the Fragment View\'s LifecycleOwner for "

    .line 10
    .line 11
    const-string v2, " when getView() is null i.e., before onCreateView() or after onDestroyView()"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1, v2}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    throw v0
.end method

.method public final getViewLifecycleOwnerLiveData()Lebe;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbo;->ac:Lebf;

    .line 3
    return-object p0
.end method

.method public final getViewModelStore$ar$class_merging$ar$class_merging$ar$class_merging$ar$class_merging()Lfdn;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lbo;->C:Lcj;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lbo;->c()I

    .line 8
    move-result v0

    .line 9
    .line 10
    sget-object v1, Leaq;->b:Leaq;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Leaq;->ordinal()I

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lbo;->C:Lcj;

    .line 19
    .line 20
    iget-object v0, v0, Lcj;->x:Lcl;

    .line 21
    .line 22
    iget-object v1, v0, Lcl;->d:Ljava/util/HashMap;

    .line 23
    .line 24
    iget-object v2, p0, Lbo;->m:Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    check-cast v1, Lfdn;

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    new-instance v1, Lfdn;

    .line 35
    const/4 v2, 0x0

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2, v2, v2}, Lfdn;-><init>([B[B[B)V

    .line 39
    .line 40
    iget-object v0, v0, Lcl;->d:Ljava/util/HashMap;

    .line 41
    .line 42
    iget-object p0, p0, Lbo;->m:Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    :cond_0
    return-object v1

    .line 47
    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p0

    .line 55
    .line 56
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v0, "Can\'t access ViewModels from detached fragment"

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p0
.end method

.method public final h()Lbk;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbo;->U:Lbk;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lbk;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Lbk;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lbo;->U:Lbk;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lbo;->U:Lbk;

    .line 14
    return-object p0
.end method

.method public final hasOptionsMenu()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lbo;->N:Z

    .line 3
    return p0
.end method

.method public final i(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbo;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lbo;->Y:Landroid/view/LayoutInflater;

    .line 7
    return-object p1
.end method

.method public final isAdded()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbo;->D:Lbw;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean p0, p0, Lbo;->s:Z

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

.method public final isDetached()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lbo;->K:Z

    .line 3
    return p0
.end method

.method public final isHidden()Z
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lbo;->J:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lbo;->C:Lcj;

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Lbo;->F:Lbo;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lbo;->isHidden()Z

    .line 19
    move-result p0

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    return v2

    .line 24
    :cond_2
    move v1, v2

    .line 25
    :cond_3
    :goto_1
    return v1
.end method

.method public final isInLayout()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lbo;->x:Z

    .line 3
    return p0
.end method

.method public final isMenuVisible()Z
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lbo;->O:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lbo;->C:Lcj;

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lbo;->F:Lbo;

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lcj;->aa(Lbo;)Z

    .line 16
    move-result p0

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return v2

    .line 21
    :cond_1
    move v1, v2

    .line 22
    :cond_2
    :goto_0
    return v1
.end method

.method public final isRemoving()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lbo;->t:Z

    .line 3
    return p0
.end method

.method public final isResumed()Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lbo;->h:I

    .line 3
    const/4 v0, 0x7

    .line 4
    .line 5
    if-lt p0, v0, :cond_0

    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final isStateSaved()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbo;->C:Lcj;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lcj;->W()Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final isVisible()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbo;->isAdded()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lbo;->isHidden()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lbo;->R:Landroid/view/View;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lbo;->R:Landroid/view/View;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 28
    move-result p0

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method final j()Ljava/util/ArrayList;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbo;->U:Lbk;

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lbk;->g:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-object p0

    .line 11
    .line 12
    :cond_1
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    return-object p0
.end method

.method final k()Ljava/util/ArrayList;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbo;->U:Lbk;

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lbk;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-object p0

    .line 11
    .line 12
    :cond_1
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    return-object p0
.end method

.method final l(Z)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lbo;->U:Lbk;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    iput-boolean v1, v0, Lbk;->s:Z

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lbo;->R:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lbo;->Q:Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lbo;->C:Lcj;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Ldf;->c(Landroid/view/ViewGroup;Lcj;)Ldf;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ldf;->h()V

    .line 27
    const/4 v1, 0x0

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lbo;->D:Lbw;

    .line 32
    .line 33
    iget-object p1, p1, Lbw;->d:Landroid/os/Handler;

    .line 34
    .line 35
    new-instance v2, Lau;

    .line 36
    const/4 v3, 0x6

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, v0, v3, v1}, Lau;-><init>(Ljava/lang/Object;I[B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    goto :goto_0

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {v0}, Ldf;->f()V

    .line 47
    .line 48
    :goto_0
    iget-object p1, p0, Lbo;->V:Landroid/os/Handler;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lbo;->W:Ljava/lang/Runnable;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    iput-object v1, p0, Lbo;->V:Landroid/os/Handler;

    .line 58
    :cond_2
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbo;->A()V

    .line 4
    .line 5
    iget-object v0, p0, Lbo;->m:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lbo;->mPreviousWho:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iput-object v0, p0, Lbo;->m:Ljava/lang/String;

    .line 18
    const/4 v0, 0x0

    .line 19
    .line 20
    iput-boolean v0, p0, Lbo;->s:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lbo;->t:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lbo;->w:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lbo;->x:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lbo;->z:Z

    .line 29
    .line 30
    iput v0, p0, Lbo;->B:I

    .line 31
    const/4 v1, 0x0

    .line 32
    .line 33
    iput-object v1, p0, Lbo;->C:Lcj;

    .line 34
    .line 35
    new-instance v2, Lcj;

    .line 36
    .line 37
    .line 38
    invoke-direct {v2}, Lcj;-><init>()V

    .line 39
    .line 40
    iput-object v2, p0, Lbo;->E:Lcj;

    .line 41
    .line 42
    iput-object v1, p0, Lbo;->D:Lbw;

    .line 43
    .line 44
    iput v0, p0, Lbo;->G:I

    .line 45
    .line 46
    iput v0, p0, Lbo;->H:I

    .line 47
    .line 48
    iput-object v1, p0, Lbo;->I:Ljava/lang/String;

    .line 49
    .line 50
    iput-boolean v0, p0, Lbo;->J:Z

    .line 51
    .line 52
    iput-boolean v0, p0, Lbo;->K:Z

    .line 53
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbo;->i:Landroid/os/Bundle;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    sget-object v1, Lcom/bumptech/glide/BoPt/afWoShjbIzCb;->ObeClHjt:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    .line 14
    :goto_0
    iget-object v1, p0, Lbo;->R:Landroid/view/View;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Lbo;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 18
    .line 19
    iget-object p0, p0, Lbo;->E:Lcj;

    .line 20
    const/4 v0, 0x2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcj;->z(I)V

    .line 24
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbo;->i:Landroid/os/Bundle;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/bottombar/sp/ZgnbJlWq;->ouESMYara:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lbo;->E:Lcj;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcj;->K(Landroid/os/Parcelable;)V

    .line 18
    .line 19
    iget-object p0, p0, Lbo;->E:Lcj;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcj;->o()V

    .line 23
    :cond_0
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    .line 3
    iput-boolean p1, p0, Lbo;->P:Z

    .line 4
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 p1, 0x2

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcj;->T(I)Z

    .line 5
    move-result p1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lbo;->P:Z

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lbo;->P:Z

    return-void
.end method

.method public final onAttachFragment(Lbo;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    .line 3
    iput-boolean p1, p0, Lbo;->P:Z

    .line 4
    return-void
.end method

.method public final onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    .line 3
    iput-boolean p1, p0, Lbo;->P:Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lbo;->o()V

    .line 7
    .line 8
    iget-object p0, p0, Lbo;->E:Lcj;

    .line 9
    .line 10
    iget p1, p0, Lcj;->k:I

    .line 11
    .line 12
    if-lez p1, :cond_0

    .line 13
    return-void

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcj;->o()V

    .line 17
    return-void
.end method

.method public final onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onCreateAnimator(IZI)Landroid/animation/Animator;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbo;->requireActivity()Lbr;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lbr;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    .line 8
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lbo;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 p3, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lbo;->P:Z

    .line 4
    return-void
.end method

.method public final onDestroyOptionsMenu()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lbo;->P:Z

    .line 4
    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lbo;->P:Z

    .line 4
    return-void
.end method

.method public onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbo;->getLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final onHiddenChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onInflate(Landroid/app/Activity;Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lbo;->P:Z

    return-void
.end method

.method public final onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lbo;->P:Z

    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lbo;->P:Z

    .line 4
    return-void
.end method

.method public final onMultiWindowModeChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onOptionsMenuClosed(Landroid/view/Menu;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lbo;->P:Z

    .line 4
    return-void
.end method

.method public final onPictureInPictureModeChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public final onPrimaryNavigationFragmentChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lbo;->P:Z

    .line 4
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lbo;->P:Z

    .line 4
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lbo;->P:Z

    .line 4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    .line 3
    iput-boolean p1, p0, Lbo;->P:Z

    .line 4
    return-void
.end method

.method public final p(IIII)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbo;->U:Lbk;

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    if-nez p1, :cond_2

    .line 7
    const/4 p1, 0x0

    .line 8
    .line 9
    if-nez p2, :cond_2

    .line 10
    .line 11
    if-nez p3, :cond_1

    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    move p2, p1

    .line 15
    move p3, p2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    move p2, p1

    .line 19
    .line 20
    .line 21
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lbo;->h()Lbk;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    iput p1, v0, Lbk;->b:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lbo;->h()Lbk;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    iput p2, p1, Lbk;->c:I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lbo;->h()Lbk;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    iput p3, p1, Lbk;->d:I

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lbo;->h()Lbk;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    iput p4, p0, Lbk;->e:I

    .line 43
    return-void
.end method

.method public final postponeEnterTransition()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbo;->h()Lbk;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbk;->s:Z

    return-void
.end method

.method public final postponeEnterTransition(JLjava/util/concurrent/TimeUnit;)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lbo;->h()Lbk;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lbk;->s:Z

    iget-object v0, p0, Lbo;->V:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lbo;->W:Ljava/lang/Runnable;

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lbo;->C:Lcj;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcj;->l:Lbw;

    iget-object v0, v0, Lbw;->d:Landroid/os/Handler;

    iput-object v0, p0, Lbo;->V:Landroid/os/Handler;

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Landroid/os/Handler;

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lbo;->V:Landroid/os/Handler;

    .line 6
    :goto_0
    iget-object v0, p0, Lbo;->V:Landroid/os/Handler;

    iget-object v1, p0, Lbo;->W:Ljava/lang/Runnable;

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lbo;->V:Landroid/os/Handler;

    iget-object p0, p0, Lbo;->W:Ljava/lang/Runnable;

    .line 8
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final q(Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbo;->h()Lbk;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iput-object p1, p0, Lbk;->r:Landroid/view/View;

    .line 7
    return-void
.end method

.method final r(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbo;->U:Lbk;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lbo;->h()Lbk;

    .line 11
    .line 12
    iget-object p0, p0, Lbo;->U:Lbk;

    .line 13
    .line 14
    iput p1, p0, Lbk;->f:I

    .line 15
    return-void
.end method

.method public final registerForActivityResult(Lnv;Lnm;)Lnn;
    .locals 2

    .line 1
    new-instance v0, Lbi;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lbi;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0, p2}, Lbo;->z(Lnv;Lol;Lnm;)Lnn;

    move-result-object p0

    return-object p0
.end method

.method public final registerForActivityResult(Lnv;Lnr;Lnm;)Lnn;
    .locals 2

    .line 2
    new-instance v0, Lbi;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lbi;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0, p3}, Lbo;->z(Lnv;Lol;Lnm;)Lnn;

    move-result-object p0

    return-object p0
.end method

.method public final registerForContextMenu(Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    .line 4
    return-void
.end method

.method public final requestPermissions([Ljava/lang/String;I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lbo;->D:Lbw;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbo;->getParentFragmentManager()Lcj;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, v0, Lcj;->r:Lnn;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lce;

    .line 15
    .line 16
    iget-object p0, p0, Lbo;->m:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p0, p2}, Lce;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    iget-object p0, v0, Lcj;->s:Ljava/util/ArrayDeque;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 25
    .line 26
    iget-object p0, v0, Lcj;->r:Lnn;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lnn;->b(Ljava/lang/Object;)V

    .line 30
    return-void

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    return-void

    .line 35
    .line 36
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p2, "Fragment "

    .line 39
    .line 40
    const-string v0, " not attached to Activity"

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p2, v0}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p1
.end method

.method public final requireActivity()Lbr;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbo;->getActivity()Lbr;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-object v0

    .line 8
    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v1, "Fragment "

    .line 12
    .line 13
    const-string v2, " not attached to an activity."

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1, v2}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0
.end method

.method public final requireArguments()Landroid/os/Bundle;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lbo;->n:Landroid/os/Bundle;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v1, "Fragment "

    .line 10
    .line 11
    const-string v2, " does not have any arguments."

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1, v2}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    throw v0
.end method

.method public final requireContext()Landroid/content/Context;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbo;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-object v0

    .line 8
    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v1, "Fragment "

    .line 12
    .line 13
    const-string v2, " not attached to a context."

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1, v2}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0
.end method

.method public final requireFragmentManager()Lcj;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbo;->getParentFragmentManager()Lcj;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final requireHost()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbo;->getHost()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-object v0

    .line 8
    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v1, "Fragment "

    .line 12
    .line 13
    const-string v2, " not attached to a host."

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1, v2}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0
.end method

.method public final requireParentFragment()Lbo;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lbo;->F:Lbo;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbo;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    const-string v1, "Fragment "

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v2, " is not attached to any Fragment or host"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v1, v2}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    throw v0

    .line 25
    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v1, " is not a child Fragment, it is directly attached to "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lbo;->getContext()Landroid/content/Context;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw v0

    .line 55
    :cond_1
    return-object v0
.end method

.method public final requireView()Landroid/view/View;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lbo;->R:Landroid/view/View;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v1, "Fragment "

    .line 10
    .line 11
    const-string v2, " did not return a View from onCreateView() or this was called before onCreateView()."

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1, v2}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    throw v0
.end method

.method final s(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbo;->U:Lbk;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lbo;->h()Lbk;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    iput-boolean p1, p0, Lbk;->a:Z

    .line 12
    return-void
.end method

.method public final setAllowEnterTransitionOverlap(Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbo;->h()Lbk;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iput-object p1, p0, Lbk;->p:Ljava/lang/Boolean;

    .line 11
    return-void
.end method

.method public final setAllowReturnTransitionOverlap(Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbo;->h()Lbk;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iput-object p1, p0, Lbk;->o:Ljava/lang/Boolean;

    .line 11
    return-void
.end method

.method public final setArguments(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbo;->C:Lcj;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcj;->W()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p1, "Fragment already added and state has been saved"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0

    .line 20
    .line 21
    :cond_1
    :goto_0
    iput-object p1, p0, Lbo;->n:Landroid/os/Bundle;

    .line 22
    return-void
.end method

.method public final setEnterSharedElementCallback$ar$class_merging(Ldsw;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbo;->h()Lbk;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iput-object p1, p0, Lbk;->t:Ldsw;

    .line 7
    return-void
.end method

.method public final setEnterTransition(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbo;->h()Lbk;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iput-object p1, p0, Lbk;->i:Ljava/lang/Object;

    .line 7
    return-void
.end method

.method public final setExitSharedElementCallback$ar$class_merging(Ldsw;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbo;->h()Lbk;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iput-object p1, p0, Lbk;->u:Ldsw;

    .line 7
    return-void
.end method

.method public final setExitTransition(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbo;->h()Lbk;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iput-object p1, p0, Lbk;->k:Ljava/lang/Object;

    .line 7
    return-void
.end method

.method public final setHasOptionsMenu(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    iget-boolean v0, p0, Lbo;->N:Z

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput-boolean p1, p0, Lbo;->N:Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lbo;->isAdded()Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lbo;->isHidden()Z

    .line 16
    move-result p1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lbo;->D:Lbw;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lbw;->e()V

    .line 24
    :cond_0
    return-void
.end method

.method public final setInitialSavedState(Lbn;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbo;->C:Lcj;

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Lbn;->a:Landroid/os/Bundle;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, p1

    .line 14
    .line 15
    :cond_1
    :goto_0
    iput-object v0, p0, Lbo;->i:Landroid/os/Bundle;

    .line 16
    return-void

    .line 17
    .line 18
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string p1, "Fragment already added"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p0
.end method

.method public final setMenuVisibility(Z)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lbo;->O:Z

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput-boolean p1, p0, Lbo;->O:Z

    .line 7
    .line 8
    iget-boolean p1, p0, Lbo;->N:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lbo;->isAdded()Z

    .line 14
    move-result p1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lbo;->isHidden()Z

    .line 20
    move-result p1

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lbo;->D:Lbw;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lbw;->e()V

    .line 28
    :cond_0
    return-void
.end method

.method public final setReenterTransition(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbo;->h()Lbk;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iput-object p1, p0, Lbk;->l:Ljava/lang/Object;

    .line 7
    return-void
.end method

.method public final setRetainInstance(Z)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Ldzs;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Ldzs;-><init>(Lbo;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ldzm;->d(Ldzw;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ldzm;->b(Lbo;)Ldzl;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    iget-object v2, v1, Ldzl;->b:Ljava/util/Set;

    .line 15
    .line 16
    sget-object v3, Ldzk;->f:Ldzk;

    .line 17
    .line 18
    .line 19
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v3}, Ldzm;->e(Ldzl;Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 34
    move-result v2

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Ldzm;->c(Ldzl;Ldzw;)V

    .line 40
    .line 41
    :cond_0
    iput-boolean p1, p0, Lbo;->L:Z

    .line 42
    .line 43
    iget-object v0, p0, Lbo;->C:Lcj;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p1, v0, Lcj;->x:Lcl;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p0}, Lcl;->a(Lbo;)V

    .line 53
    return-void

    .line 54
    .line 55
    :cond_1
    iget-object p1, v0, Lcj;->x:Lcl;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lcl;->e(Lbo;)V

    .line 59
    return-void

    .line 60
    :cond_2
    const/4 p1, 0x1

    .line 61
    .line 62
    iput-boolean p1, p0, Lbo;->M:Z

    .line 63
    return-void
.end method

.method public final setReturnTransition(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbo;->h()Lbk;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iput-object p1, p0, Lbk;->j:Ljava/lang/Object;

    .line 7
    return-void
.end method

.method public final setSharedElementEnterTransition(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbo;->h()Lbk;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iput-object p1, p0, Lbk;->m:Ljava/lang/Object;

    .line 7
    return-void
.end method

.method public final setSharedElementReturnTransition(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbo;->h()Lbk;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iput-object p1, p0, Lbk;->n:Ljava/lang/Object;

    .line 7
    return-void
.end method

.method public final setTargetFragment(Lbo;I)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-instance v0, Ldzt;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2}, Ldzt;-><init>(Lbo;Lbo;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ldzm;->d(Ldzw;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ldzm;->b(Lbo;)Ldzl;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    iget-object v2, v1, Ldzl;->b:Ljava/util/Set;

    .line 17
    .line 18
    sget-object v3, Ldzk;->h:Ldzk;

    .line 19
    .line 20
    .line 21
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    move-result v2

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v3}, Ldzm;->e(Ldzl;Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 36
    move-result v2

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Ldzm;->c(Ldzl;Ldzw;)V

    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lbo;->C:Lcj;

    .line 44
    const/4 v1, 0x0

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object v2, p1, Lbo;->C:Lcj;

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v2, v1

    .line 51
    .line 52
    :goto_0
    if-eqz v0, :cond_3

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    if-ne v0, v2, :cond_2

    .line 57
    goto :goto_1

    .line 58
    .line 59
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    const-string p2, "Fragment "

    .line 62
    .line 63
    const-string v0, " must share the same FragmentManager to be set as a target fragment"

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2, v0}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    throw p0

    .line 72
    :cond_3
    :goto_1
    move-object v0, p1

    .line 73
    .line 74
    :goto_2
    if-eqz v0, :cond_5

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p0}, Lbo;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v2

    .line 79
    .line 80
    if-nez v2, :cond_4

    .line 81
    const/4 v2, 0x0

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v2}, Lbo;->y(Z)Lbo;

    .line 85
    move-result-object v0

    .line 86
    goto :goto_2

    .line 87
    .line 88
    :cond_4
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    const-string v0, "Setting "

    .line 91
    .line 92
    const/4 v1, 0x0

    sget-object v1, Lcom/google/googlex/gcam/elo/pXKVNKnCa;->TKaSd:Ljava/lang/String;

    .line 93
    .line 94
    const-string v2, " would create a target cycle"

    .line 95
    .line 96
    .line 97
    invoke-static {p0, p1, v0, v1, v2}, La;->bo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    .line 100
    .line 101
    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102
    throw p2

    .line 103
    .line 104
    :cond_5
    if-nez p1, :cond_6

    .line 105
    .line 106
    iput-object v1, p0, Lbo;->p:Ljava/lang/String;

    .line 107
    .line 108
    :goto_3
    iput-object v1, p0, Lbo;->o:Lbo;

    .line 109
    goto :goto_4

    .line 110
    .line 111
    :cond_6
    iget-object v0, p0, Lbo;->C:Lcj;

    .line 112
    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    iget-object v0, p1, Lbo;->C:Lcj;

    .line 116
    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    iget-object p1, p1, Lbo;->m:Ljava/lang/String;

    .line 120
    .line 121
    iput-object p1, p0, Lbo;->p:Ljava/lang/String;

    .line 122
    goto :goto_3

    .line 123
    .line 124
    :cond_7
    iput-object v1, p0, Lbo;->p:Ljava/lang/String;

    .line 125
    .line 126
    iput-object p1, p0, Lbo;->o:Lbo;

    .line 127
    .line 128
    :goto_4
    iput p2, p0, Lbo;->q:I

    .line 129
    return-void
.end method

.method public final setUserVisibleHint(Z)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Ldzu;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ldzu;-><init>(Lbo;Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ldzm;->d(Ldzw;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ldzm;->b(Lbo;)Ldzl;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    iget-object v2, v1, Ldzl;->b:Ljava/util/Set;

    .line 15
    .line 16
    sget-object v3, Ldzk;->g:Ldzk;

    .line 17
    .line 18
    .line 19
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v3}, Ldzm;->e(Ldzl;Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 34
    move-result v2

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Ldzm;->c(Ldzl;Ldzw;)V

    .line 40
    .line 41
    :cond_0
    iget-boolean v0, p0, Lbo;->T:Z

    .line 42
    const/4 v1, 0x5

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget v0, p0, Lbo;->h:I

    .line 49
    .line 50
    if-ge v0, v1, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lbo;->C:Lcj;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lbo;->isAdded()Z

    .line 58
    move-result v2

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    iget-boolean v2, p0, Lbo;->Z:Z

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p0}, Lcj;->af(Lbo;)Lohv;

    .line 68
    move-result-object v2

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lcj;->ag(Lohv;)V

    .line 72
    .line 73
    :cond_1
    iput-boolean p1, p0, Lbo;->T:Z

    .line 74
    .line 75
    iget v0, p0, Lbo;->h:I

    .line 76
    const/4 v2, 0x0

    .line 77
    .line 78
    if-ge v0, v1, :cond_2

    .line 79
    .line 80
    if-nez p1, :cond_2

    .line 81
    const/4 v2, 0x1

    .line 82
    .line 83
    :cond_2
    iput-boolean v2, p0, Lbo;->S:Z

    .line 84
    .line 85
    iget-object v0, p0, Lbo;->i:Landroid/os/Bundle;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    iput-object p1, p0, Lbo;->l:Ljava/lang/Boolean;

    .line 94
    :cond_3
    return-void
.end method

.method public final shouldShowRequestPermissionRationale(Ljava/lang/String;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbo;->D:Lbw;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lbq;

    .line 7
    .line 8
    iget-object p0, p0, Lbq;->a:Lbr;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final startActivity(Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbo;->D:Lbw;

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, p1, p0, v1}, Lbw;->h(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Fragment "

    const-string v1, " not attached to Activity"

    invoke-static {p0, v0, v1}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lbo;->D:Lbw;

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    .line 6
    invoke-virtual {v0, p1, p0, p2}, Lbw;->h(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment "

    const-string v0, " not attached to Activity"

    invoke-static {p0, p2, v0}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 8
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final startActivityForResult(Landroid/content/Intent;I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lbo;->D:Lbw;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lbo;->getParentFragmentManager()Lcj;

    move-result-object v0

    iget-object v1, v0, Lcj;->p:Lnn;

    if-eqz v1, :cond_0

    new-instance v1, Lce;

    iget-object p0, p0, Lbo;->m:Ljava/lang/String;

    invoke-direct {v1, p0, p2}, Lce;-><init>(Ljava/lang/String;I)V

    iget-object p0, v0, Lcj;->s:Ljava/util/ArrayDeque;

    .line 3
    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object p0, v0, Lcj;->p:Lnn;

    .line 4
    invoke-virtual {p0, p1}, Lnn;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, v0, Lcj;->l:Lbw;

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lbw;->h(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment "

    const-string v0, " not attached to Activity"

    invoke-static {p0, p2, v0}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 7
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 8
    iget-object v0, p0, Lbo;->D:Lbw;

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {p0}, Lbo;->getParentFragmentManager()Lcj;

    move-result-object v0

    iget-object v1, v0, Lcj;->p:Lnn;

    if-eqz v1, :cond_1

    new-instance v1, Lce;

    iget-object p0, p0, Lbo;->m:Ljava/lang/String;

    invoke-direct {v1, p0, p2}, Lce;-><init>(Ljava/lang/String;I)V

    iget-object p0, v0, Lcj;->s:Ljava/util/ArrayDeque;

    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    const-string p0, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    .line 11
    invoke-virtual {p1, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    iget-object p0, v0, Lcj;->p:Lnn;

    .line 12
    invoke-virtual {p0, p1}, Lnn;->b(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, v0, Lcj;->l:Lbw;

    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lbw;->h(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void

    .line 14
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment "

    const/4 p3, 0x0

    sget-object p3, Lcom/google/android/material/behavior/cUQ/tElkOowTwj;->eXZlEkcfppkezkv:Ljava/lang/String;

    invoke-static {p0, p2, p3}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 15
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move v1, p2

    .line 3
    .line 4
    move-object/from16 v7, p7

    .line 5
    .line 6
    iget-object v2, v0, Lbo;->D:Lbw;

    .line 7
    .line 8
    if-eqz v2, :cond_7

    .line 9
    const/4 v2, 0x2

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Lcj;->T(I)Z

    .line 13
    move-result v3

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-static/range {p7 .. p7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Lbo;->getParentFragmentManager()Lcj;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    iget-object v4, v3, Lcj;->q:Lnn;

    .line 34
    .line 35
    if-eqz v4, :cond_5

    .line 36
    .line 37
    if-eqz v7, :cond_3

    .line 38
    .line 39
    if-nez p3, :cond_1

    .line 40
    .line 41
    new-instance v4, Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 45
    .line 46
    const-string v5, "androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE"

    .line 47
    const/4 v6, 0x1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v4, p3

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-static {v2}, Lcj;->T(I)Z

    .line 56
    move-result v5

    .line 57
    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    .line 61
    invoke-static/range {p7 .. p7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    :cond_2
    const-string v5, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object v4, p3

    .line 75
    .line 76
    :goto_1
    new-instance v5, Lnt;

    .line 77
    move-object v6, p1

    .line 78
    .line 79
    .line 80
    invoke-direct {v5, p1}, Lnt;-><init>(Landroid/content/IntentSender;)V

    .line 81
    .line 82
    iput-object v4, v5, Lnt;->a:Landroid/content/Intent;

    .line 83
    move v4, p4

    .line 84
    move v8, p5

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, p5, p4}, Lnt;->b(II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Lnt;->a()Lnu;

    .line 91
    move-result-object v4

    .line 92
    .line 93
    new-instance v5, Lce;

    .line 94
    .line 95
    iget-object v6, v0, Lbo;->m:Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    invoke-direct {v5, v6, p2}, Lce;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    iget-object v1, v3, Lcj;->s:Ljava/util/ArrayDeque;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v5}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Lcj;->T(I)Z

    .line 107
    move-result v1

    .line 108
    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    :cond_4
    iget-object v0, v3, Lcj;->q:Lnn;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v4}, Lnn;->b(Ljava/lang/Object;)V

    .line 118
    return-void

    .line 119
    :cond_5
    move-object v6, p1

    .line 120
    move v4, p4

    .line 121
    move v8, p5

    .line 122
    .line 123
    iget-object v0, v3, Lcj;->l:Lbw;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    const/4 v2, -0x1

    .line 128
    .line 129
    if-ne v1, v2, :cond_6

    .line 130
    .line 131
    iget-object v0, v0, Lbw;->b:Landroid/app/Activity;

    .line 132
    const/4 v2, -0x1

    .line 133
    move-object v1, p1

    .line 134
    move-object v3, p3

    .line 135
    move v4, p4

    .line 136
    move v5, p5

    .line 137
    move v6, p6

    .line 138
    .line 139
    move-object/from16 v7, p7

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v0 .. v7}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 143
    return-void

    .line 144
    .line 145
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    const-string v1, "Starting intent sender with a requestCode requires a FragmentActivity host"

    .line 148
    .line 149
    .line 150
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 151
    throw v0

    .line 152
    .line 153
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    const-string v2, "Fragment "

    .line 156
    .line 157
    const-string v3, " not attached to Activity"

    .line 158
    .line 159
    .line 160
    invoke-static {p0, v2, v3}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    .line 163
    .line 164
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    throw v1
.end method

.method public final startPostponedEnterTransition()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lbo;->U:Lbk;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbo;->h()Lbk;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-boolean v0, v0, Lbk;->s:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lbo;->D:Lbw;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lbo;->h()Lbk;

    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x0

    .line 23
    .line 24
    iput-boolean v0, p0, Lbk;->s:Z

    .line 25
    return-void

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    iget-object v1, p0, Lbo;->D:Lbw;

    .line 32
    .line 33
    iget-object v1, v1, Lbw;->d:Landroid/os/Handler;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lbo;->D:Lbw;

    .line 42
    .line 43
    iget-object v0, v0, Lbw;->d:Landroid/os/Handler;

    .line 44
    .line 45
    new-instance v1, Lau;

    .line 46
    const/4 v2, 0x5

    .line 47
    const/4 v3, 0x0

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, p0, v2, v3}, Lau;-><init>(Ljava/lang/Object;I[B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 54
    return-void

    .line 55
    :cond_2
    const/4 v0, 0x1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lbo;->l(Z)V

    .line 59
    :cond_3
    :goto_0
    return-void
.end method

.method final t(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbo;->h()Lbk;

    .line 4
    .line 5
    iget-object p0, p0, Lbo;->U:Lbk;

    .line 6
    .line 7
    iput-object p1, p0, Lbk;->g:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p2, p0, Lbk;->h:Ljava/util/ArrayList;

    .line 10
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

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
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "{"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 27
    move-result v1

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v1, "} ("

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    iget-object v1, p0, Lbo;->m:Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    iget v1, p0, Lbo;->G:I

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    const-string v1, " id=0x"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    iget v1, p0, Lbo;->G:I

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    :cond_0
    iget-object v1, p0, Lbo;->I:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    const-string v1, " tag="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    iget-object p0, p0, Lbo;->I:Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    :cond_1
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/material/button/gbHd/EcsOaahN;->rSzryAnfVviTtv:Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method final u()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbo;->U:Lbk;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    .line 8
    :cond_0
    iget-boolean p0, p0, Lbk;->a:Z

    .line 9
    return p0
.end method

.method public final unregisterForContextMenu(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    .line 5
    return-void
.end method

.method public final v()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lbo;->B:I

    .line 3
    .line 4
    if-lez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method final w()Ldsw;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbo;->U:Lbk;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lbk;->t:Ldsw;

    .line 9
    return-object p0
.end method

.method final x()Ldsw;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbo;->U:Lbk;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lbk;->u:Ldsw;

    .line 9
    return-object p0
.end method
