.class public final synthetic Lenw;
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
    iput-object p1, p0, Lenw;->a:Leny;

    .line 6
    .line 7
    iput-object p2, p0, Lenw;->b:Lujb;

    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    move-result p1

    .line 7
    .line 8
    sget-object v0, Leny;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lenw;->a:Leny;

    .line 11
    .line 12
    iget-object v1, v0, Leny;->c:Landroidx/window/extensions/area/WindowAreaComponent;

    .line 13
    .line 14
    sget-object v2, Lepb;->a:Lepa;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Landroidx/window/extensions/area/WindowAreaComponent;->getRearDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lepa;->a(Landroid/util/DisplayMetrics;)Leoz;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    iget-boolean v2, v0, Leny;->f:Z

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v2}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->f(IZ)Lenp;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    iput-object p1, v0, Leny;->d:Lenp;

    .line 34
    .line 35
    sget-object p1, Leno;->a:Leno;

    .line 36
    .line 37
    iget-object v2, v0, Leny;->d:Lenp;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, v2, v1}, Leny;->f(Leno;Lenp;Leoz;)V

    .line 41
    .line 42
    iget-object p0, p0, Lenw;->b:Lujb;

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Lujb;->P()Luje;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    iget-object p1, v0, Leny;->h:Ljava/util/HashMap;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lrkk;->aC(Ljava/lang/Iterable;)Ljava/util/List;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    .line 62
    invoke-interface {p0, p1}, Luje;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    return-void
.end method
