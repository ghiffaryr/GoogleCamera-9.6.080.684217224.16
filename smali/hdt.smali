.class public final Lhdt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static d:Lhdt;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ler;

    invoke-direct {v0}, Ler;-><init>()V

    iput-object v0, p0, Lhdt;->b:Ljava/lang/Object;

    iput-object p1, p0, Lhdt;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhdt;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Loyl;Lmjt;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdt;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhdt;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhdt;->c:Ljava/lang/Object;

    invoke-interface {p2}, Loyl;->cM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lhmj;->a:Lhmn;

    .line 35
    invoke-static {p1}, Lhdt;->d(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/hardware/SensorManager;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdt;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhdt;->b:Ljava/lang/Object;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/hardware/Sensor;

    .line 58
    invoke-virtual {p2}, Landroid/hardware/Sensor;->getStringType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.sensor.double_twist"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 59
    invoke-virtual {p2}, Landroid/hardware/Sensor;->getVendor()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Google"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lhdt;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldrh;)V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhdt;->a:Ljava/lang/Object;

    new-instance v0, Ldro;

    invoke-direct {v0}, Ldro;-><init>()V

    iput-object v0, p0, Lhdt;->c:Ljava/lang/Object;

    iput-object p1, p0, Lhdt;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Left;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdt;->a:Ljava/lang/Object;

    new-instance p1, Lhdv;

    invoke-direct {p1}, Lhdv;-><init>()V

    iput-object p1, p0, Lhdt;->b:Ljava/lang/Object;

    new-instance p1, Lhdw;

    invoke-direct {p1}, Lhdw;-><init>()V

    iput-object p1, p0, Lhdt;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leqp;)V
    .locals 2

    .line 13
    iget-object v0, p1, Leqp;->a:Ljava/util/UUID;

    iget-object v1, p1, Leqp;->b:Levq;

    iget-object p1, p1, Leqp;->c:Ljava/util/Set;

    invoke-direct {p0, v0, v1, p1}, Lhdt;-><init>(Ljava/util/UUID;Levq;Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Lfjd;Ljava/lang/Object;Lfjp;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdt;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhdt;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhdt;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfjl;Lfjy;)V
    .locals 1

    .line 14
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-static {p1}, Lfsh;->r(Ljava/lang/Object;)V

    iput-object p1, p0, Lhdt;->c:Ljava/lang/Object;

    .line 16
    invoke-static {v0}, Lfsh;->r(Ljava/lang/Object;)V

    iput-object v0, p0, Lhdt;->a:Ljava/lang/Object;

    .line 17
    invoke-static {p2}, Lfsh;->r(Ljava/lang/Object;)V

    iput-object p2, p0, Lhdt;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhog;)V
    .locals 2

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lhni;->l:Lhmm;

    .line 38
    invoke-virtual {p1, v0}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    sget-object v1, Lhni;->m:Lhmm;

    .line 39
    invoke-virtual {p1, v1}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    .line 40
    invoke-static {v0, v1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v0

    iput-object v0, p0, Lhdt;->c:Ljava/lang/Object;

    sget-object v0, Lhni;->n:Lhmm;

    .line 41
    invoke-virtual {p1, v0}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    sget-object v1, Lhni;->o:Lhmm;

    .line 42
    invoke-virtual {p1, v1}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    .line 43
    invoke-static {v0, v1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v0

    iput-object v0, p0, Lhdt;->b:Ljava/lang/Object;

    sget-object v0, Lhni;->p:Lhmm;

    .line 44
    invoke-virtual {p1, v0}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    sget-object v1, Lhni;->q:Lhmm;

    .line 45
    invoke-virtual {p1, v1}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    .line 46
    invoke-static {v0, p1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p1

    iput-object p1, p0, Lhdt;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhog;Landroid/content/Context;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhdt;->a:Ljava/lang/Object;

    sget-object p2, Lhna;->i:Lhmm;

    .line 19
    invoke-virtual {p1, p2}, Lhog;->e(Lhmm;)Ljava/lang/String;

    move-result-object p2

    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lhdt;->b:Ljava/lang/Object;

    sget-object p2, Lhna;->j:Lhmm;

    .line 21
    invoke-virtual {p1, p2}, Lhog;->e(Lhmm;)Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lhdt;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Libm;Libw;Ljze;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdt;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhdt;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhdt;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Lfrn;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdt;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhdt;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhdt;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;Leog;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdt;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhdt;->a:Ljava/lang/Object;

    new-instance p2, Lfdn;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lfdn;-><init>(Ljava/lang/Object;[B)V

    iput-object p2, p0, Lhdt;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdt;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhdt;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhdt;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[B)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdt;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhdt;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhdt;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[C)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdt;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhdt;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhdt;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lqvx;)V
    .locals 2

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lhdt;->a:Ljava/lang/Object;

    iput-object p1, p0, Lhdt;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhdt;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lwd;)V
    .locals 2

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdt;->c:Ljava/lang/Object;

    sget-object p1, Luep;->a:Luep;

    new-instance v0, Luem;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Luem;-><init>(ILucs;)V

    iput-object v0, p0, Lhdt;->a:Ljava/lang/Object;

    sget-object p1, Luep;->a:Luep;

    .line 24
    new-instance v0, Lueo;

    invoke-direct {v0, p2, p1}, Lueo;-><init>(Ljava/lang/Object;Lucs;)V

    iput-object v0, p0, Lhdt;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lhdt;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 54
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lhdt;->c:Ljava/lang/Object;

    iput-object p1, p0, Lhdt;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdt;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lhdt;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    .line 48
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lhdt;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 49
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lhdt;->a:Ljava/lang/Object;

    .line 50
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokn;

    iget-object v2, v2, Lokn;->c:Ljava/lang/Object;

    check-cast v2, Lfcg;

    invoke-virtual {v2}, Lfcg;->d()Lfbk;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokn;

    iget-object v1, v1, Lokn;->d:Ljava/lang/Object;

    iget-object v2, p0, Lhdt;->c:Ljava/lang/Object;

    check-cast v1, Lfcc;

    .line 52
    invoke-virtual {v1}, Lfcc;->a()Lfay;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Levq;Ljava/util/Set;)V
    .locals 0

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdt;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhdt;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhdt;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmjt;Loyb;Lgod;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdt;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhdt;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhdt;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lozj;Lpog;)V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lhdt;->a:Ljava/lang/Object;

    iput-object p1, p0, Lhdt;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhdt;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Lrsp;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdt;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhdt;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhdt;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lhdt;->c:Ljava/lang/Object;

    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lhdt;->b:Ljava/lang/Object;

    .line 62
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lhdt;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;[B[B)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdt;->b:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lhdt;->c:Ljava/lang/Object;

    .line 27
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lhdt;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luax;)V
    .locals 2

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdt;->c:Ljava/lang/Object;

    sget-object p1, Luep;->a:Luep;

    new-instance v0, Luem;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Luem;-><init>(ILucs;)V

    iput-object v0, p0, Lhdt;->b:Ljava/lang/Object;

    sget-object p1, Luep;->a:Luep;

    .line 56
    new-instance v0, Luel;

    invoke-direct {v0, v1, p1}, Luel;-><init>(ZLucs;)V

    iput-object v0, p0, Lhdt;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLqvx;)V
    .locals 0

    .line 28
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lhdt;-><init>(Ljava/lang/Object;Lqvx;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lhdt;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lhdt;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lhdt;->b:Ljava/lang/Object;

    return-void
.end method

.method private final F(Lpnv;Lozd;)Ljava/util/List;
    .locals 8

    .line 1
    .line 2
    new-instance v0, Ljava/util/LinkedList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lozs;->values()[Lozs;

    .line 9
    move-result-object v1

    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    iget-object v5, v4, Lozs;->o:Lozf;

    .line 18
    .line 19
    iget v6, v4, Lozs;->n:I

    .line 20
    .line 21
    iget-object v7, p1, Lpnv;->a:Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 25
    move-result v7

    .line 26
    .line 27
    .line 28
    invoke-static {v7, v6}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    .line 29
    move-result v6

    .line 30
    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v4}, Lolv;->aV(Lpnv;Lozs;)Lozu;

    .line 35
    move-result-object v4

    .line 36
    .line 37
    iget-object v6, p0, Lhdt;->b:Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-interface {v6, v4, p2, v5}, Lozj;->e(Lozu;Lozd;Lozf;)Z

    .line 41
    move-result v4

    .line 42
    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 47
    .line 48
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-object v0
.end method

.method private final G()Z
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "WindowLayoutComponent#addWindowLayoutInfoListener("

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    const-class v1, Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, ", java.util.function.Consumer) is not valid"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    new-instance v1, Lmx;

    .line 28
    .line 29
    const/16 v2, 0x13

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, p0, v2}, Lmx;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->b(Ljava/lang/String;Luax;)Z

    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public static d(Landroid/content/Context;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/io/File;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    const-string v2, "/ff.pb"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 21
    .line 22
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    const-string v1, "/ff.pb_tmp"

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 35
    move-result p0

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 41
    :cond_1
    return-void
.end method

.method public static final g(II)Lryv;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lryt;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lryt;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    :goto_0
    if-ge v1, p0, :cond_0

    .line 9
    .line 10
    mul-int v2, v1, p1

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lryt;->h(Ljava/lang/Object;)V

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Lryt;->g()Lryv;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final h(Landroid/util/Range;I)Lrxy;
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lrxt;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrxt;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 15
    move-result v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 25
    move-result v2

    .line 26
    sub-float/2addr v1, v2

    .line 27
    const/4 v2, 0x0

    .line 28
    .line 29
    :goto_0
    if-ge v2, p1, :cond_1

    .line 30
    .line 31
    add-int/lit8 v3, p1, -0x1

    .line 32
    int-to-float v3, v3

    .line 33
    .line 34
    div-float v3, v1, v3

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 38
    move-result-object v4

    .line 39
    .line 40
    check-cast v4, Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 44
    move-result v4

    .line 45
    int-to-float v5, v2

    .line 46
    mul-float/2addr v3, v5

    .line 47
    add-float/2addr v4, v3

    .line 48
    .line 49
    const/high16 v3, 0x3f800000    # 1.0f

    .line 50
    .line 51
    cmpg-float v3, v4, v3

    .line 52
    .line 53
    if-gez v3, :cond_0

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 57
    move-result-object v3

    .line 58
    .line 59
    .line 60
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    move-result-object v4

    .line 62
    .line 63
    .line 64
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 65
    move-result-object v4

    .line 66
    .line 67
    const-string v5, "%.1f"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    move-result-object v3

    .line 72
    const/4 v4, 0x1

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 76
    move-result-object v3

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Lrxt;->h(Ljava/lang/Object;)V

    .line 80
    goto :goto_1

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 84
    move-result-object v3

    .line 85
    .line 86
    .line 87
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    move-result-object v4

    .line 89
    .line 90
    .line 91
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 92
    move-result-object v4

    .line 93
    .line 94
    const-string v5, "%.0f"

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    move-result-object v3

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3}, Lrxt;->h(Ljava/lang/Object;)V

    .line 102
    .line 103
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 104
    goto :goto_0

    .line 105
    .line 106
    .line 107
    :cond_1
    invoke-virtual {v0}, Lrxt;->g()Lrxy;

    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method


# virtual methods
.method public final A(Ldrh;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lhdt;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    iget-object v0, p1, Ldrh;->aI:Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    :goto_0
    if-ge v1, v0, :cond_2

    .line 17
    .line 18
    iget-object v2, p1, Ldrh;->aI:Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    check-cast v2, Ldrg;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ldrg;->M()I

    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x3

    .line 30
    .line 31
    if-eq v3, v4, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ldrg;->N()I

    .line 35
    move-result v3

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    :cond_0
    iget-object v3, p0, Lhdt;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {p1}, Ldrh;->c()V

    .line 51
    return-void
.end method

.method public final B(Ldsf;Ldrg;I)Z
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lhdt;->c:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Ldrg;->M()I

    .line 6
    move-result v1

    .line 7
    .line 8
    check-cast v0, Ldro;

    .line 9
    .line 10
    iput v1, v0, Ldro;->i:I

    .line 11
    .line 12
    iget-object v0, p0, Lhdt;->c:Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ldrg;->N()I

    .line 16
    move-result v1

    .line 17
    .line 18
    check-cast v0, Ldro;

    .line 19
    .line 20
    iput v1, v0, Ldro;->j:I

    .line 21
    .line 22
    iget-object v0, p0, Lhdt;->c:Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ldrg;->j()I

    .line 26
    move-result v1

    .line 27
    .line 28
    check-cast v0, Ldro;

    .line 29
    .line 30
    iput v1, v0, Ldro;->a:I

    .line 31
    .line 32
    iget-object v0, p0, Lhdt;->c:Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ldrg;->h()I

    .line 36
    move-result v1

    .line 37
    .line 38
    check-cast v0, Ldro;

    .line 39
    .line 40
    iput v1, v0, Ldro;->b:I

    .line 41
    const/4 v1, 0x0

    .line 42
    .line 43
    iput-boolean v1, v0, Ldro;->g:Z

    .line 44
    .line 45
    iput p3, v0, Ldro;->h:I

    .line 46
    .line 47
    iget p3, v0, Ldro;->i:I

    .line 48
    .line 49
    iget v2, v0, Ldro;->j:I

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x1

    .line 52
    const/4 v5, 0x3

    .line 53
    .line 54
    if-ne p3, v5, :cond_0

    .line 55
    .line 56
    iget p3, p2, Ldrg;->X:F

    .line 57
    .line 58
    cmpl-float p3, p3, v3

    .line 59
    .line 60
    if-lez p3, :cond_0

    .line 61
    move p3, v4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move p3, v1

    .line 64
    .line 65
    :goto_0
    if-ne v2, v5, :cond_1

    .line 66
    .line 67
    iget v2, p2, Ldrg;->X:F

    .line 68
    .line 69
    cmpl-float v2, v2, v3

    .line 70
    .line 71
    if-lez v2, :cond_1

    .line 72
    move v2, v4

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v2, v1

    .line 75
    :goto_1
    const/4 v3, 0x4

    .line 76
    .line 77
    if-eqz p3, :cond_2

    .line 78
    .line 79
    iget-object p3, p2, Ldrg;->u:[I

    .line 80
    .line 81
    aget p3, p3, v1

    .line 82
    .line 83
    if-ne p3, v3, :cond_2

    .line 84
    .line 85
    iput v4, v0, Ldro;->i:I

    .line 86
    .line 87
    :cond_2
    if-eqz v2, :cond_3

    .line 88
    .line 89
    iget-object p3, p2, Ldrg;->u:[I

    .line 90
    .line 91
    aget p3, p3, v4

    .line 92
    .line 93
    if-ne p3, v3, :cond_3

    .line 94
    .line 95
    iput v4, v0, Ldro;->j:I

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-virtual {p1, p2, v0}, Ldsf;->a(Ldrg;Ldro;)V

    .line 99
    .line 100
    iget-object p1, p0, Lhdt;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Ldro;

    .line 103
    .line 104
    iget p1, p1, Ldro;->c:I

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p1}, Ldrg;->C(I)V

    .line 108
    .line 109
    iget-object p1, p0, Lhdt;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Ldro;

    .line 112
    .line 113
    iget p1, p1, Ldro;->d:I

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p1}, Ldrg;->x(I)V

    .line 117
    .line 118
    iget-object p1, p0, Lhdt;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Ldro;

    .line 121
    .line 122
    iget-boolean p3, p1, Ldro;->f:Z

    .line 123
    .line 124
    iput-boolean p3, p2, Ldrg;->F:Z

    .line 125
    .line 126
    iget p1, p1, Ldro;->e:I

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p1}, Ldrg;->u(I)V

    .line 130
    .line 131
    iget-object p0, p0, Lhdt;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Ldro;

    .line 134
    .line 135
    iput v1, p0, Ldro;->h:I

    .line 136
    .line 137
    iget-boolean p0, p0, Ldro;->g:Z

    .line 138
    return p0
.end method

.method public final C(Ldrh;III)V
    .locals 3

    .line 1
    .line 2
    iget v0, p1, Ldrg;->ac:I

    .line 3
    .line 4
    iget v1, p1, Ldrg;->ad:I

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v2}, Ldrg;->B(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v2}, Ldrg;->A(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p3}, Ldrg;->C(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p4}, Ldrg;->x(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ldrg;->B(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ldrg;->A(I)V

    .line 24
    .line 25
    iget-object p0, p0, Lhdt;->b:Ljava/lang/Object;

    .line 26
    move-object p1, p0

    .line 27
    .line 28
    check-cast p1, Ldrh;

    .line 29
    .line 30
    iput p2, p1, Ldrh;->b:I

    .line 31
    .line 32
    check-cast p0, Ldrn;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ldrn;->T()V

    .line 36
    return-void
.end method

.method public final D(Ljava/lang/String;)Landroid/location/Location;
    .locals 1

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lhdt;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/location/LocationManager;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lhdt;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/location/LocationManager;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final E(Lpnv;)Lioe;
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Lhdt;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lhdt;->a:Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Lioe;

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lhdt;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lpog;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lpog;->f(Lpnv;)Lkof;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    new-instance v1, Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    sget-object v2, Lozd;->c:Lozd;

    .line 33
    .line 34
    sget-object v3, Lozd;->c:Lozd;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1, v3}, Lhdt;->F(Lpnv;Lozd;)Ljava/util/List;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    sget-object v2, Lozd;->d:Lozd;

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, v2}, Lhdt;->F(Lpnv;Lozd;)Ljava/util/List;

    .line 47
    move-result-object v3

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    sget-object v2, Lozd;->a:Lozd;

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1, v2}, Lhdt;->F(Lpnv;Lozd;)Ljava/util/List;

    .line 56
    move-result-object v3

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    sget-object v2, Lozd;->b:Lozd;

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1, v2}, Lhdt;->F(Lpnv;Lozd;)Ljava/util/List;

    .line 65
    move-result-object v3

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    sget-object v2, Lozd;->f:Lozd;

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1, v2}, Lhdt;->F(Lpnv;Lozd;)Ljava/util/List;

    .line 74
    move-result-object v3

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    sget-object v2, Lozd;->e:Lozd;

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, p1, v2}, Lhdt;->F(Lpnv;Lozd;)Ljava/util/List;

    .line 83
    move-result-object v3

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    new-instance v2, Ljava/util/HashMap;

    .line 89
    .line 90
    .line 91
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lozd;->e()Ljava/util/Collection;

    .line 95
    move-result-object v3

    .line 96
    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 99
    move-result-object v3

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    move-result v4

    .line 104
    .line 105
    if-eqz v4, :cond_1

    .line 106
    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    move-result-object v4

    .line 110
    .line 111
    check-cast v4, Lozd;

    .line 112
    .line 113
    new-instance v5, Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    goto :goto_0

    .line 121
    .line 122
    .line 123
    :cond_1
    invoke-virtual {v0}, Lpof;->M()Z

    .line 124
    move-result v3

    .line 125
    .line 126
    if-eqz v3, :cond_a

    .line 127
    .line 128
    new-instance v3, Ljava/util/ArrayList;

    .line 129
    .line 130
    .line 131
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lpof;->x()Ljava/util/List;

    .line 135
    move-result-object v4

    .line 136
    .line 137
    .line 138
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 139
    move-result-object v4

    .line 140
    .line 141
    .line 142
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    move-result v5

    .line 144
    .line 145
    if-eqz v5, :cond_3

    .line 146
    .line 147
    .line 148
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    move-result-object v5

    .line 150
    .line 151
    check-cast v5, Lpci;

    .line 152
    .line 153
    sget-object v6, Lozf;->p:Ljava/util/Map;

    .line 154
    .line 155
    .line 156
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object v5

    .line 158
    .line 159
    check-cast v5, Lozf;

    .line 160
    .line 161
    if-eqz v5, :cond_2

    .line 162
    .line 163
    .line 164
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    goto :goto_1

    .line 166
    .line 167
    .line 168
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 169
    move-result-object v3

    .line 170
    .line 171
    .line 172
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    move-result v4

    .line 174
    .line 175
    if-eqz v4, :cond_7

    .line 176
    .line 177
    .line 178
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    move-result-object v4

    .line 180
    .line 181
    check-cast v4, Lozf;

    .line 182
    .line 183
    .line 184
    invoke-static {v4}, Lozr;->a(Lozf;)Lozr;

    .line 185
    move-result-object v5

    .line 186
    .line 187
    if-eqz v5, :cond_4

    .line 188
    .line 189
    .line 190
    invoke-static {p1, v5}, Lolv;->aT(Lpnv;Lozr;)Z

    .line 191
    move-result v6

    .line 192
    .line 193
    if-eqz v6, :cond_4

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, Lozf;->b()Lpci;

    .line 197
    move-result-object v6

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v6}, Lpof;->w(Lpci;)Ljava/util/List;

    .line 201
    move-result-object v6

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lozd;->e()Ljava/util/Collection;

    .line 205
    move-result-object v7

    .line 206
    .line 207
    .line 208
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 209
    move-result-object v7

    .line 210
    .line 211
    .line 212
    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    move-result v8

    .line 214
    .line 215
    if-eqz v8, :cond_4

    .line 216
    .line 217
    .line 218
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    move-result-object v8

    .line 220
    .line 221
    check-cast v8, Lozd;

    .line 222
    .line 223
    .line 224
    invoke-static {p1, v5}, Lolv;->aT(Lpnv;Lozr;)Z

    .line 225
    move-result v9

    .line 226
    .line 227
    if-eqz v9, :cond_5

    .line 228
    .line 229
    .line 230
    invoke-static {p1, v5}, Lolv;->aU(Lpnv;Lozr;)Lozu;

    .line 231
    move-result-object v9

    .line 232
    .line 233
    iget-object v10, p0, Lhdt;->b:Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    invoke-interface {v10, v9, v8, v4}, Lozj;->e(Lozu;Lozd;Lozf;)Z

    .line 237
    move-result v9

    .line 238
    .line 239
    if-eqz v9, :cond_5

    .line 240
    .line 241
    .line 242
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 243
    move-result-object v9

    .line 244
    .line 245
    .line 246
    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    move-result v10

    .line 248
    .line 249
    if-eqz v10, :cond_5

    .line 250
    .line 251
    .line 252
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    move-result-object v10

    .line 254
    .line 255
    check-cast v10, Landroid/util/Range;

    .line 256
    .line 257
    iget v11, v8, Lozd;->k:I

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 261
    move-result-object v10

    .line 262
    .line 263
    check-cast v10, Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 267
    move-result v10

    .line 268
    .line 269
    if-ne v11, v10, :cond_6

    .line 270
    .line 271
    .line 272
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    move-result-object v8

    .line 274
    .line 275
    check-cast v8, Ljava/util/List;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 282
    goto :goto_2

    .line 283
    .line 284
    .line 285
    :cond_7
    invoke-static {}, Lozr;->values()[Lozr;

    .line 286
    move-result-object v3

    .line 287
    array-length v4, v3

    .line 288
    const/4 v5, 0x0

    .line 289
    .line 290
    :goto_3
    if-ge v5, v4, :cond_9

    .line 291
    .line 292
    aget-object v6, v3, v5

    .line 293
    .line 294
    .line 295
    invoke-static {p1, v6}, Lolv;->aT(Lpnv;Lozr;)Z

    .line 296
    move-result v7

    .line 297
    .line 298
    if-eqz v7, :cond_8

    .line 299
    .line 300
    .line 301
    invoke-static {p1, v6}, Lolv;->aU(Lpnv;Lozr;)Lozu;

    .line 302
    move-result-object v6

    .line 303
    .line 304
    iget v6, v6, Lozu;->l:I

    .line 305
    .line 306
    const/16 v7, 0xf0

    .line 307
    .line 308
    if-ne v6, v7, :cond_8

    .line 309
    goto :goto_4

    .line 310
    .line 311
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 312
    goto :goto_3

    .line 313
    .line 314
    :cond_9
    sget-object v3, Lozd;->h:Lozd;

    .line 315
    .line 316
    new-instance v4, Ljava/util/ArrayList;

    .line 317
    .line 318
    .line 319
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    :cond_a
    :goto_4
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 329
    move-result-object v2

    .line 330
    .line 331
    .line 332
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 333
    move-result-object v2

    .line 334
    .line 335
    .line 336
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    move-result v3

    .line 338
    .line 339
    if-eqz v3, :cond_b

    .line 340
    .line 341
    .line 342
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    move-result-object v3

    .line 344
    .line 345
    check-cast v3, Lozd;

    .line 346
    .line 347
    .line 348
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    move-result-object v3

    .line 350
    .line 351
    check-cast v3, Ljava/util/List;

    .line 352
    .line 353
    new-instance v4, Ldqy;

    .line 354
    .line 355
    const/16 v5, 0x9

    .line 356
    .line 357
    .line 358
    invoke-direct {v4, v5}, Ldqy;-><init>(I)V

    .line 359
    .line 360
    .line 361
    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 362
    goto :goto_5

    .line 363
    .line 364
    :cond_b
    new-instance v2, Lioe;

    .line 365
    .line 366
    .line 367
    invoke-direct {v2, v0, v1}, Lioe;-><init>(Lkof;Ljava/util/Map;)V

    .line 368
    .line 369
    iget-object p0, p0, Lhdt;->a:Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    return-object v2
.end method

.method public final a(Lhds;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lhdp;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1}, Lhdp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p0, p0, Lhdt;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Left;

    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1, v1, v0}, Ldvw;->z(Left;ZZLubi;)Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    const-string v0, "Phenotype:"

    .line 3
    .line 4
    iget-object v1, p0, Lhdt;->b:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    move-result v2

    .line 14
    .line 15
    iget-object p0, p0, Lhdt;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 21
    move-result p0

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    check-cast v1, Lqvx;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lqvx;->b()Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    :try_start_0
    move-object p0, v1

    .line 32
    .line 33
    check-cast p0, Lqvx;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lqvx;->d()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 53
    .line 54
    check-cast v1, Lqvx;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lqvx;->b()Ljava/lang/Object;

    .line 58
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 62
    return-object p0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    .line 65
    .line 66
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 67
    throw p0
.end method

.method public final c(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhdt;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final e(Landroid/hardware/SensorEventListener;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lhdt;->a:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lhdt;->b:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v1, Llcb;

    .line 9
    .line 10
    const/16 v2, 0x11

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0, p1, v2}, Llcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    :cond_0
    return-void
.end method

.method public final f(Landroid/hardware/SensorEventListener;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lhdt;->a:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lhdt;->b:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v1, Llcb;

    .line 9
    .line 10
    const/16 v2, 0x12

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0, p1, v2}, Llcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    :cond_0
    return-void
.end method

.method public final i(Ljava/util/Set;Lkub;)Lkub;
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Lhdt;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lrsp;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lhdt;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lldz;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lldz;->b()Lldy;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    new-instance v11, Lldx;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    iget-object v0, p0, Lldy;->a:Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    move-object v3, v0

    .line 31
    .line 32
    check-cast v3, Lrsp;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    iget-object v0, p0, Lldy;->b:Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    move-object v4, v0

    .line 43
    .line 44
    check-cast v4, Liku;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    iget-object v0, p0, Lldy;->c:Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    move-object v5, v0

    .line 55
    .line 56
    check-cast v5, Likm;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    iget-object v0, p0, Lldy;->d:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object v1, p0, Lldy;->e:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v2, p0, Lldy;->f:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lleo;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lleo;->b()Llen;

    .line 71
    move-result-object v6

    .line 72
    .line 73
    check-cast v1, Lije;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lije;->b()Lijd;

    .line 77
    move-result-object v7

    .line 78
    .line 79
    .line 80
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    move-object v8, v0

    .line 83
    .line 84
    check-cast v8, Llgb;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    iget-object v0, p0, Lldy;->g:Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    move-object v9, v0

    .line 95
    .line 96
    check-cast v9, Llfg;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    iget-object p0, p0, Lldy;->h:Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    move-object v10, p0

    .line 107
    .line 108
    check-cast v10, Lpdd;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    move-object v0, v11

    .line 113
    move-object v1, p1

    .line 114
    move-object v2, p2

    .line 115
    .line 116
    .line 117
    invoke-direct/range {v0 .. v10}, Lldx;-><init>(Ljava/util/Set;Lkub;Lrsp;Liku;Likm;Llen;Lijd;Llgb;Llfg;Lpdd;)V

    .line 118
    return-object v11

    .line 119
    .line 120
    :cond_0
    iget-object p0, p0, Lhdt;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Llel;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Llel;->b()Lhwx;

    .line 126
    move-result-object p0

    .line 127
    .line 128
    iget-object v0, p0, Lhwx;->d:Ljava/lang/Object;

    .line 129
    .line 130
    new-instance v9, Llek;

    .line 131
    .line 132
    .line 133
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 134
    move-result-object v0

    .line 135
    move-object v2, v0

    .line 136
    .line 137
    check-cast v2, Lljj;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    iget-object v0, p0, Lhwx;->a:Ljava/lang/Object;

    .line 143
    .line 144
    iget-object v1, p0, Lhwx;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lleo;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lleo;->b()Llen;

    .line 150
    move-result-object v3

    .line 151
    .line 152
    .line 153
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 154
    move-result-object v0

    .line 155
    move-object v4, v0

    .line 156
    .line 157
    check-cast v4, Lpdd;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    iget-object v0, p0, Lhwx;->c:Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 166
    move-result-object v0

    .line 167
    move-object v5, v0

    .line 168
    .line 169
    check-cast v5, Llco;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    iget-object p0, p0, Lhwx;->e:Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 178
    move-result-object p0

    .line 179
    move-object v6, p0

    .line 180
    .line 181
    check-cast v6, Lrsp;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    move-object v1, v9

    .line 189
    move-object v7, p1

    .line 190
    move-object v8, p2

    .line 191
    .line 192
    .line 193
    invoke-direct/range {v1 .. v8}, Llek;-><init>(Lljj;Llen;Lpdd;Llco;Lrsp;Ljava/util/Set;Lkub;)V

    .line 194
    return-object v9
.end method

.method public final j()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhdt;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final k()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhdt;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final l()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhdt;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final m(Lnnc;)Z
    .locals 5

    .line 1
    .line 2
    sget-object v0, Llyp;->aG:Llzc;

    .line 3
    .line 4
    iget-object v1, p0, Lhdt;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Llyt;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lhdt;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    const v2, 0x7f1405e8

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    sget-object v2, Lnnc;->t:Lnnc;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result p1

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lhdt;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    .line 52
    const v2, 0x7f140456

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_0
    iget-object p1, p0, Lhdt;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    .line 68
    const v2, 0x7f140773

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    :goto_0
    iget-object v2, p0, Lhdt;->a:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance v3, Lrgs;

    .line 77
    .line 78
    check-cast v2, Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    const v4, 0x7f15047b

    .line 82
    .line 83
    .line 84
    invoke-direct {v3, v2, v4}, Lrgs;-><init>(Landroid/content/Context;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v1}, Lrgs;->o(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, p1}, Lrgs;->h(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    iget-object p0, p0, Lhdt;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    move-result-object p0

    .line 99
    .line 100
    .line 101
    const p1, 0x7f14018f

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 105
    move-result-object p0

    .line 106
    .line 107
    new-instance p1, Ljlw;

    .line 108
    const/4 v1, 0x1

    .line 109
    .line 110
    .line 111
    invoke-direct {p1, v1}, Ljlw;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, p0, p1}, Lrgs;->m(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ldq;->c()Ldr;

    .line 118
    :cond_1
    return v0
.end method

.method public final n(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhdt;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 8
    move-result p1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lhdt;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 18
    move-result p0

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final o(Ljava/lang/Class;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhdt;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhdt;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljava/util/UUID;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    return-object p0
.end method

.method public final q()Landroidx/window/extensions/layout/WindowLayoutComponent;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lhdt;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lfdn;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lfdn;->I()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    new-instance v0, Leot;

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0, v2}, Leot;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    const-string v3, "WindowExtensions#getWindowLayoutComponent is not valid"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v0}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->b(Ljava/lang/String;Luax;)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    new-instance v0, Lmx;

    .line 28
    .line 29
    const/16 v3, 0x11

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p0, v3}, Lmx;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    const-string v3, "FoldingFeature class is not valid"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v0}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->b(Ljava/lang/String;Luax;)Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    sget v0, Leoh;->a:I

    .line 43
    .line 44
    .line 45
    invoke-static {}, Leoh;->a()I

    .line 46
    move-result v0

    .line 47
    .line 48
    if-gtz v0, :cond_0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const/4 v3, 0x1

    .line 51
    .line 52
    if-ne v0, v3, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lhdt;->G()Z

    .line 56
    move-result v2

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v4, 0x5

    .line 59
    .line 60
    if-ge v0, v4, :cond_2

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lhdt;->u()Z

    .line 64
    move-result v2

    .line 65
    goto :goto_0

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {p0}, Lhdt;->u()Z

    .line 69
    move-result v0

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    new-instance v0, Lmx;

    .line 74
    .line 75
    const/16 v4, 0x10

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, p0, v4}, Lmx;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    const-string v4, "DisplayFoldFeature is not valid"

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v0}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->b(Ljava/lang/String;Luax;)Z

    .line 84
    move-result v0

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    new-instance v0, Leot;

    .line 89
    .line 90
    .line 91
    invoke-direct {v0, p0, v3}, Leot;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    const-string v4, "SupportedWindowFeatures is not valid"

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v0}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->b(Ljava/lang/String;Luax;)Z

    .line 97
    move-result v0

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    new-instance v0, Lmx;

    .line 102
    .line 103
    const/16 v4, 0x12

    .line 104
    .line 105
    .line 106
    invoke-direct {v0, p0, v4}, Lmx;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    const-string p0, "WindowLayoutComponent#getSupportedWindowFeatures is not valid"

    .line 109
    .line 110
    .line 111
    invoke-static {p0, v0}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->b(Ljava/lang/String;Luax;)Z

    .line 112
    move-result p0

    .line 113
    .line 114
    if-eqz p0, :cond_3

    .line 115
    move v2, v3

    .line 116
    .line 117
    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    .line 118
    .line 119
    .line 120
    :try_start_0
    invoke-static {}, Lmx$$ExternalSyntheticApiModelOutline0;->m()Landroidx/window/extensions/WindowExtensions;

    .line 121
    move-result-object p0

    .line 122
    .line 123
    .line 124
    invoke-static {p0}, Lmx$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/WindowExtensions;)Landroidx/window/extensions/layout/WindowLayoutComponent;

    .line 125
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    :catch_0
    :cond_4
    :goto_1
    return-object v1
.end method

.method public final r()Ljava/lang/Class;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lhdt;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljava/lang/ClassLoader;

    .line 5
    .line 6
    const-string v0, "androidx.window.extensions.layout.DisplayFoldFeature"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    return-object p0
.end method

.method public final s()Ljava/lang/Class;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lhdt;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljava/lang/ClassLoader;

    .line 5
    .line 6
    const-string v0, "androidx.window.extensions.layout.SupportedWindowFeatures"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    return-object p0
.end method

.method public final t()Ljava/lang/Class;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lhdt;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljava/lang/ClassLoader;

    .line 5
    .line 6
    const-string v0, "androidx.window.extensions.layout.WindowLayoutComponent"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    return-object p0
.end method

.method public final u()Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lhdt;->G()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "WindowLayoutComponent#addWindowLayoutInfoListener("

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    const-class v1, Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, ", androidx.window.extensions.core.util.function.Consumer) is not valid"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    new-instance v1, Lmx;

    .line 34
    .line 35
    const/16 v2, 0x14

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, p0, v2}, Lmx;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->b(Ljava/lang/String;Luax;)Z

    .line 42
    move-result p0

    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final v()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lhdt;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Luem;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Luem;->a()I

    .line 9
    .line 10
    iget-object v0, p0, Lhdt;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Luem;

    .line 13
    .line 14
    iget v0, v0, Luem;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-ltz v0, :cond_0

    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    :try_start_1
    const-string v0, "Unbalanced call to unblock() detected."

    .line 21
    .line 22
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit p0

    .line 29
    throw v0
.end method

.method public final w()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lhdt;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Luel;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Luel;->b()Z

    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    monitor-exit p0

    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    .line 16
    :cond_0
    :try_start_1
    iget-object v0, p0, Lhdt;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Luem;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Luem;->b()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit p0

    .line 27
    throw v0
.end method

.method public final x(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lhdt;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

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
    check-cast v0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 21
    .line 22
    iget-object v0, v0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcj;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcj;->Q(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final y(Landroid/view/Menu;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lhdt;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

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
    check-cast v0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 21
    .line 22
    iget-object v0, v0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcj;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcj;->S(Landroid/view/Menu;)Z

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final z(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lhdt;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    :cond_0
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
    check-cast v0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 21
    .line 22
    iget-object v0, v0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcj;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcj;->R(Landroid/view/MenuItem;)Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method
