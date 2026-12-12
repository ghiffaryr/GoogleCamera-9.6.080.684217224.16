.class public final Lent;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroidx/window/reflection/Consumer2;


# instance fields
.field final synthetic a:Leny;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Leob;

.field private final d:Landroidx/window/extensions/area/WindowAreaComponent;

.field private e:I


# direct methods
.method public static synthetic $r8$lambda$ejBVDgJJoSxAhsjcPWpzIdNJCB0(IILent;Leny;)V
    .locals 1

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
    if-eqz p0, :cond_2

    .line 9
    const/4 p3, 0x1

    .line 10
    const/4 v0, 0x2

    .line 11
    .line 12
    if-eq p0, p3, :cond_0

    .line 13
    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    sget-object p1, Leny;->b:Ljava/lang/String;

    .line 17
    .line 18
    const-string p2, "Invalid session state value received: "

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p2}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    return-void

    .line 27
    .line 28
    :cond_0
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p2, Lent;->c:Leob;

    .line 31
    .line 32
    iget-object p1, p2, Lent;->d:Landroidx/window/extensions/area/WindowAreaComponent;

    .line 33
    .line 34
    new-instance p2, Lenm;

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Landroidx/window/extensions/area/WindowAreaComponent;->getRearDisplayPresentation()Landroidx/window/extensions/area/ExtensionWindowAreaPresentation;

    .line 38
    move-result-object p3

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    sget v0, Leoh;->a:I

    .line 44
    .line 45
    .line 46
    invoke-static {}, Leoh;->a()I

    .line 47
    move-result v0

    .line 48
    .line 49
    .line 50
    invoke-direct {p2, p1, p3, v0}, Lenm;-><init>(Landroidx/window/extensions/area/WindowAreaComponent;Landroidx/window/extensions/area/ExtensionWindowAreaPresentation;I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p0, p2}, Leob;->dk(Lenm;)V

    .line 54
    :cond_1
    return-void

    .line 55
    :cond_2
    const/4 p0, 0x0

    .line 56
    .line 57
    iput-boolean p0, p3, Leny;->g:Z

    .line 58
    .line 59
    iget-object p0, p2, Lent;->c:Leob;

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, Leob;->dl()V

    .line 63
    return-void
.end method

.method public constructor <init>(Leny;Ljava/util/concurrent/Executor;Leob;Landroidx/window/extensions/area/WindowAreaComponent;)V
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
    iput-object p1, p0, Lent;->a:Leny;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    iput-object p2, p0, Lent;->b:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    iput-object p3, p0, Lent;->c:Leob;

    .line 19
    .line 20
    iput-object p4, p0, Lent;->d:Landroidx/window/extensions/area/WindowAreaComponent;

    .line 21
    return-void
.end method


# virtual methods
.method public accept(I)V
    .locals 7

    .line 1
    iget v2, p0, Lent;->e:I

    iput p1, p0, Lent;->e:I

    iget-object v4, p0, Lent;->a:Leny;

    new-instance v6, Lmrx;

    const/4 v5, 0x1

    move-object v0, v6

    move v1, p1

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lmrx;-><init>(IILent;Leny;I)V

    iget-object p0, p0, Lent;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lent;->accept(I)V

    return-void
.end method
