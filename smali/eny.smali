.class public final Leny;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lens;


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final c:Landroidx/window/extensions/area/WindowAreaComponent;

.field public d:Lenp;

.field public e:Lenp;

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/HashMap;

.field private i:Landroidx/window/reflection/Consumer2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lucr;->a:I

    .line 3
    .line 4
    new-instance v0, Lubz;

    .line 5
    .line 6
    const-class v1, Leny;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ludn;->c()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sput-object v0, Leny;->b:Ljava/lang/String;

    .line 16
    return-void
.end method

.method public constructor <init>(Landroidx/window/extensions/area/WindowAreaComponent;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Leny;->c:Landroidx/window/extensions/area/WindowAreaComponent;

    .line 6
    .line 7
    sget-object p1, Lenp;->a:Lenp;

    .line 8
    .line 9
    iput-object p1, p0, Leny;->d:Lenp;

    .line 10
    .line 11
    iput-object p1, p0, Leny;->e:Lenp;

    .line 12
    .line 13
    new-instance p1, Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    iput-object p1, p0, Leny;->h:Ljava/util/HashMap;

    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lujn;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Legh;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1, v2}, Legh;-><init>(Leny;Ltzw;I)V

    .line 8
    .line 9
    new-instance p0, Lujj;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lujj;-><init>(Lubm;)V

    .line 13
    return-object p0
.end method

.method public final b(Landroid/os/Binder;Landroid/app/Activity;Ljava/util/concurrent/Executor;Leob;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    const-string v0, "WINDOW_AREA_REAR_DISPLAY"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    new-instance p0, Lkd;

    .line 16
    .line 17
    const/16 p1, 0xf

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p4, p1, v0}, Lkd;-><init>(Ljava/lang/Object;I[B)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p3, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    return-void

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Leny;->e:Lenp;

    .line 27
    .line 28
    sget-object v1, Lenp;->a:Lenp;

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result p1

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-static {p3}, Lucf;->J(Ljava/util/concurrent/Executor;)Lufn;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Luft;->i(Luab;)Lufq;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    new-instance v8, Lenv;

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x1

    .line 47
    move-object v1, v8

    .line 48
    move-object v2, p0

    .line 49
    move-object v3, p2

    .line 50
    move-object v4, p3

    .line 51
    move-object v5, p4

    .line 52
    .line 53
    .line 54
    invoke-direct/range {v1 .. v7}, Lenv;-><init>(Leny;Landroid/app/Activity;Ljava/util/concurrent/Executor;Leob;Ltzw;I)V

    .line 55
    const/4 p0, 0x3

    .line 56
    const/4 p2, 0x0

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0, p2, v8, p0}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 60
    return-void

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p0, p2, p3, p4}, Leny;->e(Landroid/app/Activity;Ljava/util/concurrent/Executor;Leob;)V

    .line 64
    return-void
.end method

.method public final c(Landroid/os/Binder;Landroid/app/Activity;Ljava/util/concurrent/Executor;Leod;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    const-string v0, "WINDOW_AREA_REAR_DISPLAY"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    new-instance p0, Lkd;

    .line 16
    .line 17
    const/16 p1, 0x10

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p4, p1, v0}, Lkd;-><init>(Ljava/lang/Object;I[B)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p3, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    return-void

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Leny;->d:Lenp;

    .line 27
    .line 28
    sget-object v1, Lenp;->a:Lenp;

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result p1

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-static {p3}, Lucf;->J(Ljava/util/concurrent/Executor;)Lufn;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Luft;->i(Luab;)Lufq;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    new-instance v8, Lenv;

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    move-object v1, v8

    .line 48
    move-object v2, p0

    .line 49
    move-object v3, p2

    .line 50
    move-object v4, p3

    .line 51
    move-object v5, p4

    .line 52
    .line 53
    .line 54
    invoke-direct/range {v1 .. v7}, Lenv;-><init>(Leny;Landroid/app/Activity;Ljava/util/concurrent/Executor;Leod;Ltzw;I)V

    .line 55
    const/4 p0, 0x3

    .line 56
    const/4 p2, 0x0

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0, p2, v8, p0}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 60
    return-void

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p0, p2, p3, p4}, Leny;->d(Landroid/app/Activity;Ljava/util/concurrent/Executor;Leod;)V

    .line 64
    return-void
.end method

.method public final d(Landroid/app/Activity;Ljava/util/concurrent/Executor;Leod;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Leny;->d:Lenp;

    .line 3
    .line 4
    sget-object v1, Lenp;->e:Lenp;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string p1, "The WindowArea feature is currently active, WindowAreaInfo#getActiveSessioncan be used to get an instance of the current active session"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p3}, Leod;->dl()V

    .line 21
    return-void

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Leny;->d:Lenp;

    .line 24
    .line 25
    sget-object v1, Lenp;->d:Lenp;

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string p1, "The WindowArea feature is currently not available to be entered"

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p3}, Leod;->dl()V

    .line 42
    return-void

    .line 43
    :cond_1
    const/4 v0, 0x1

    .line 44
    .line 45
    iput-boolean v0, p0, Leny;->f:Z

    .line 46
    .line 47
    iget-object v0, p0, Leny;->c:Landroidx/window/extensions/area/WindowAreaComponent;

    .line 48
    .line 49
    new-instance v1, Lenu;

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, p0, p2, p3, v0}, Lenu;-><init>(Leny;Ljava/util/concurrent/Executor;Leod;Landroidx/window/extensions/area/WindowAreaComponent;)V

    .line 53
    .line 54
    iput-object v1, p0, Leny;->i:Landroidx/window/reflection/Consumer2;

    .line 55
    .line 56
    iget-object p0, p0, Leny;->c:Landroidx/window/extensions/area/WindowAreaComponent;

    .line 57
    .line 58
    .line 59
    invoke-interface {p0, p1, v1}, Landroidx/window/extensions/area/WindowAreaComponent;->startRearDisplaySession(Landroid/app/Activity;Landroidx/window/extensions/core/util/function/Consumer;)V

    .line 60
    return-void
.end method

.method public final e(Landroid/app/Activity;Ljava/util/concurrent/Executor;Leob;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Leny;->e:Lenp;

    .line 3
    .line 4
    sget-object v1, Lenp;->d:Lenp;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string p1, "The WindowArea feature is currently not available to be entered"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p3}, Leob;->dl()V

    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    .line 24
    iput-boolean v0, p0, Leny;->g:Z

    .line 25
    .line 26
    iget-object v0, p0, Leny;->c:Landroidx/window/extensions/area/WindowAreaComponent;

    .line 27
    .line 28
    new-instance v1, Lent;

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, p0, p2, p3, v0}, Lent;-><init>(Leny;Ljava/util/concurrent/Executor;Leob;Landroidx/window/extensions/area/WindowAreaComponent;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, p1, v1}, Landroidx/window/extensions/area/WindowAreaComponent;->startRearDisplayPresentationSession(Landroid/app/Activity;Landroidx/window/extensions/core/util/function/Consumer;)V

    .line 35
    return-void
.end method

.method public final f(Leno;Lenp;Leoz;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Leny;->h:Ljava/util/HashMap;

    .line 3
    .line 4
    const-string v1, "WINDOW_AREA_REAR_DISPLAY"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Leoa;

    .line 11
    .line 12
    sget-object v2, Lenp;->b:Lenp;

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object p3, v0, Leoa;->e:Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 26
    move-result-object p3

    .line 27
    .line 28
    .line 29
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p3

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v2

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    check-cast v2, Lenq;

    .line 46
    .line 47
    iget-object v2, v2, Lenq;->a:Lenp;

    .line 48
    .line 49
    sget-object v3, Lenp;->b:Lenp;

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v2

    .line 54
    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    new-instance p0, Lenq;

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1, p2}, Lenq;-><init>(Leno;Lenp;)V

    .line 61
    .line 62
    iget-object p2, v0, Leoa;->e:Ljava/util/HashMap;

    .line 63
    .line 64
    .line 65
    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    return-void

    .line 67
    .line 68
    :cond_1
    iget-object p0, p0, Leny;->h:Ljava/util/HashMap;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    :cond_2
    return-void

    .line 73
    .line 74
    :cond_3
    if-nez v0, :cond_4

    .line 75
    .line 76
    new-instance v0, Leoa;

    .line 77
    .line 78
    sget-object v2, Lenz;->a:Lenz;

    .line 79
    .line 80
    new-instance v3, Landroid/os/Binder;

    .line 81
    .line 82
    .line 83
    invoke-direct {v3, v1}, Landroid/os/Binder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    iget-object v4, p0, Leny;->c:Landroidx/window/extensions/area/WindowAreaComponent;

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, p3, v2, v3, v4}, Leoa;-><init>(Leoz;Lenz;Landroid/os/Binder;Landroidx/window/extensions/area/WindowAreaComponent;)V

    .line 89
    .line 90
    :cond_4
    new-instance v2, Lenq;

    .line 91
    .line 92
    .line 93
    invoke-direct {v2, p1, p2}, Lenq;-><init>(Leno;Lenp;)V

    .line 94
    .line 95
    iget-object p2, v0, Leoa;->e:Ljava/util/HashMap;

    .line 96
    .line 97
    .line 98
    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    iput-object p3, v0, Leoa;->a:Leoz;

    .line 101
    .line 102
    iget-object p0, p0, Leny;->h:Ljava/util/HashMap;

    .line 103
    .line 104
    .line 105
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    return-void
.end method
