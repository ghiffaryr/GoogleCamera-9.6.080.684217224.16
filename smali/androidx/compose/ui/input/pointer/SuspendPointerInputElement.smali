.class public final Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;
.super Lcui;
.source "PG"


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;

.field private final d:[Ljava/lang/Object;

.field private final e:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcui;-><init>()V

    .line 4
    .line 5
    and-int/lit8 v0, p4, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    if-ne v2, v0, :cond_0

    .line 10
    move-object p1, v1

    .line 11
    .line 12
    :cond_0
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;->a:Ljava/lang/Object;

    .line 13
    .line 14
    and-int/lit8 p1, p4, 0x2

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    move-object p2, v1

    .line 18
    .line 19
    :cond_1
    iput-object p2, p0, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v1, p0, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;->d:[Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p3, p0, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;->e:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 24
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbzy;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcmv;

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, p0, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;->e:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p0}, Lcmv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 12
    return-object v0
.end method

.method public final synthetic b(Lbzy;)V
    .locals 4

    .line 1
    .line 2
    check-cast p1, Lcmv;

    .line 3
    .line 4
    iget-object v0, p1, Lcmv;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;->a:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    xor-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput-object v1, p1, Lcmv;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v1, p1, Lcmv;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v2, p0, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;->b:Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    .line 24
    xor-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    iput-object v2, p1, Lcmv;->b:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v2, p1, Lcmv;->c:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;->e:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    or-int/2addr v0, v1

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p1}, Lcmv;->n()V

    .line 48
    .line 49
    :cond_1
    iput-object p0, p1, Lcmv;->c:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 50
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    .line 12
    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 15
    .line 16
    iget-object v3, p1, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;->a:Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    .line 25
    :cond_2
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v3, p1, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;->b:Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    .line 36
    :cond_3
    iget-object v1, p1, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;->d:[Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;->e:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 39
    .line 40
    iget-object p1, p1, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;->e:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 41
    .line 42
    if-ne p0, p1, :cond_4

    .line 43
    return v0

    .line 44
    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;->a:Ljava/lang/Object;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    .line 13
    :goto_0
    iget-object v2, p0, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;->b:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    move-result v1

    .line 20
    .line 21
    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;->e:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 24
    add-int/2addr v0, v1

    .line 25
    .line 26
    mul-int/lit16 v0, v0, 0x3c1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 30
    move-result p0

    .line 31
    add-int/2addr v0, p0

    .line 32
    return v0
.end method
