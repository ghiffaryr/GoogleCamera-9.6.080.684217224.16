.class public final Ldzm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Ldzl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ldzl;->a:Ldzl;

    .line 3
    .line 4
    sput-object v0, Ldzm;->b:Ldzl;

    .line 5
    return-void
.end method

.method public static final a(Lbo;Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    new-instance v0, Ldzj;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Ldzj;-><init>(Lbo;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ldzm;->d(Ldzw;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Ldzm;->b(Lbo;)Ldzl;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    iget-object v1, p1, Ldzl;->b:Ljava/util/Set;

    .line 18
    .line 19
    sget-object v2, Ldzk;->c:Ldzk;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p0, v1}, Ldzm;->e(Ldzl;Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 37
    move-result p0

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Ldzm;->c(Ldzl;Ldzw;)V

    .line 43
    :cond_0
    return-void
.end method

.method public static final b(Lbo;)Ldzl;
    .locals 1

    .line 1
    .line 2
    :goto_0
    if-eqz p0, :cond_1

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbo;->isAdded()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lbo;->getParentFragmentManager()Lcj;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lbo;->F:Lbo;

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_1
    sget-object p0, Ldzm;->b:Ldzl;

    .line 17
    return-object p0
.end method

.method public static final c(Ldzl;Ldzw;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p1, Ldzw;->a:Lbo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    sget-object v2, Ldzk;->a:Ldzk;

    .line 13
    .line 14
    iget-object v3, p0, Ldzl;->b:Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    sget-object v2, Ldzk;->b:Ldzk;

    .line 20
    .line 21
    iget-object p0, p0, Ldzl;->b:Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    move-result p0

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    new-instance p0, Lat;

    .line 30
    .line 31
    const/16 v2, 0xf

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v1, p1, v2}, Lat;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lbo;->isAdded()Z

    .line 38
    move-result p1

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lbo;->getParentFragmentManager()Lcj;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    iget-object p1, p1, Lcj;->l:Lbw;

    .line 47
    .line 48
    iget-object p1, p1, Lbw;->d:Landroid/os/Handler;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v0

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    .line 65
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 66
    return-void

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 70
    return-void

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 74
    :cond_2
    return-void
.end method

.method public static final d(Ldzw;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcj;->T(I)Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ldzw;->a:Lbo;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    :cond_0
    return-void
.end method

.method public static final e(Ldzl;Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Ldzl;->c:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Ljava/util/Set;

    .line 13
    const/4 p1, 0x1

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    return p1

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    const-class v1, Ldzw;

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v0}, Lrkk;->aF(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return v1

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 45
    move-result p0

    .line 46
    .line 47
    if-nez p0, :cond_3

    .line 48
    return p1

    .line 49
    :cond_3
    return v1
.end method
