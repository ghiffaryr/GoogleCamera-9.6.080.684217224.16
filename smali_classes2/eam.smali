.class public final Leam;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lehq;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Leht;)V
    .locals 4

    .line 1
    .line 2
    instance-of p0, p1, Leci;

    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    move-object p0, p1

    .line 6
    .line 7
    check-cast p0, Leci;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Leci;->getViewModelStore$ar$class_merging$ar$class_merging$ar$class_merging$ar$class_merging()Lfdn;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Leht;->getSavedStateRegistry()Lehs;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lfdn;->N()Ljava/util/Set;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v2

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lfdn;->M(Ljava/lang/String;)Lecb;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Leht;->getLifecycle()Lear;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v0, v3}, Ldxp;->d(Lecb;Lehs;Lear;)V

    .line 50
    goto :goto_0

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {p0}, Lfdn;->N()Ljava/util/Set;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    move-result p0

    .line 59
    .line 60
    if-nez p0, :cond_1

    .line 61
    .line 62
    const-class p0, Leam;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0}, Lehs;->c(Ljava/lang/Class;)V

    .line 66
    :cond_1
    return-void

    .line 67
    .line 68
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string p1, "Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner"

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    throw p0
.end method
