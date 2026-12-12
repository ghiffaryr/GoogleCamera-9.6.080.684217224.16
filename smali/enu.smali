.class public final Lenu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroidx/window/reflection/Consumer2;


# instance fields
.field final synthetic a:Leny;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Leod;

.field private final d:Landroidx/window/extensions/area/WindowAreaComponent;

.field private e:Leoc;


# direct methods
.method public static synthetic $r8$lambda$6gXNOM5P_qr5ejngwoXwmORDqKg(Lenu;Leoc;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    iget-object p0, p0, Lenu;->c:Leod;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Leod;->di(Leoc;)V

    .line 12
    return-void
.end method

.method public static synthetic $r8$lambda$M4CeG-q_Ly--E2fKuzyftyRe8tU(Lenu;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Lenu;->c:Leod;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Leod;->dl()V

    .line 9
    return-void
.end method

.method public constructor <init>(Leny;Ljava/util/concurrent/Executor;Leod;Landroidx/window/extensions/area/WindowAreaComponent;)V
    .locals 0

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
    .line 9
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    iput-object p1, p0, Lenu;->a:Leny;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    iput-object p2, p0, Lenu;->b:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    iput-object p3, p0, Lenu;->c:Leod;

    .line 19
    .line 20
    iput-object p4, p0, Lenu;->d:Landroidx/window/extensions/area/WindowAreaComponent;

    .line 21
    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Leny;->b:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v0, p0, Lenu;->a:Leny;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    iput-boolean v1, v0, Leny;->f:Z

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Lenu;->e:Leoc;

    .line 11
    .line 12
    new-instance v1, Lkd;

    .line 13
    .line 14
    const/16 v2, 0x11

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p0, v2, v0}, Lkd;-><init>(Ljava/lang/Object;I[B)V

    .line 18
    .line 19
    iget-object p0, p0, Lenu;->b:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    return-void
.end method


# virtual methods
.method public accept(I)V
    .locals 4

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 1
    invoke-direct {p0}, Lenu;->a()V

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lenu;->d:Landroidx/window/extensions/area/WindowAreaComponent;

    new-instance v0, Lenn;

    invoke-direct {v0, p1}, Lenn;-><init>(Landroidx/window/extensions/area/WindowAreaComponent;)V

    iput-object v0, p0, Lenu;->e:Leoc;

    iget-object p1, p0, Lenu;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lat;

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v2, v3}, Lat;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 3
    :cond_1
    invoke-direct {p0}, Lenu;->a()V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lenu;->accept(I)V

    return-void
.end method
