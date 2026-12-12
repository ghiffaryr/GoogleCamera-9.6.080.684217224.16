.class public final Lczl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field final synthetic a:Landroid/content/res/Configuration;

.field final synthetic b:Ldei;


# direct methods
.method public constructor <init>(Landroid/content/res/Configuration;Ldei;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lczl;->a:Landroid/content/res/Configuration;

    .line 3
    .line 4
    iput-object p2, p0, Lczl;->b:Ldei;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lczl;->b:Ldei;

    .line 3
    .line 4
    iget-object v1, p0, Lczl;->a:Landroid/content/res/Configuration;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    iget-object v0, v0, Ldei;->a:Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v2

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    check-cast v2, Ljava/util/Map$Entry;

    .line 31
    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    check-cast v2, Ldeg;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget v2, v2, Ldeg;->b:I

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Landroid/content/res/Configuration;->needNewResources(II)Z

    .line 50
    move-result v2

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_2
    iget-object p0, p0, Lczl;->a:Landroid/content/res/Configuration;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 62
    return-void
.end method

.method public final onLowMemory()V
    .locals 0
    .annotation runtime Ltxm;
    .end annotation

    .line 1
    .line 2
    iget-object p0, p0, Lczl;->b:Ldei;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ldei;->a()V

    .line 6
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lczl;->b:Ldei;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ldei;->a()V

    .line 6
    return-void
.end method
