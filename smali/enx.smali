.class public final synthetic Lenx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroidx/window/reflection/Consumer2;


# instance fields
.field public final synthetic a:Leny;

.field public final synthetic b:Lujb;


# direct methods
.method public synthetic constructor <init>(Leny;Lujb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lenx;->a:Leny;

    .line 6
    .line 7
    iput-object p2, p0, Lenx;->b:Lujb;

    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    check-cast p1, Landroidx/window/extensions/area/ExtensionWindowAreaStatus;

    .line 3
    .line 4
    sget-object v0, Leny;->b:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Landroidx/window/extensions/area/ExtensionWindowAreaStatus;->getWindowAreaStatus()I

    .line 8
    move-result v0

    .line 9
    .line 10
    iget-object v1, p0, Lenx;->a:Leny;

    .line 11
    .line 12
    iget-boolean v2, v1, Leny;->g:Z

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->f(IZ)Lenp;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iput-object v0, v1, Leny;->e:Lenp;

    .line 19
    .line 20
    sget-object v0, Lepb;->a:Lepa;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Landroidx/window/extensions/area/ExtensionWindowAreaStatus;->getWindowAreaDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lepa;->a(Landroid/util/DisplayMetrics;)Leoz;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    sget-object v0, Leno;->b:Leno;

    .line 34
    .line 35
    iget-object v2, v1, Leny;->e:Lenp;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0, v2, p1}, Leny;->f(Leno;Lenp;Leoz;)V

    .line 39
    .line 40
    iget-object p0, p0, Lenx;->b:Lujb;

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Lujb;->P()Luje;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    iget-object p1, v1, Leny;->h:Ljava/util/HashMap;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lrkk;->aC(Ljava/lang/Iterable;)Ljava/util/List;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    .line 60
    invoke-interface {p0, p1}, Luje;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    return-void
.end method
