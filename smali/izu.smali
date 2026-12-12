.class public final synthetic Lizu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lizu;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput p1, p0, Lizu;->a:I

    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lizu;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast p1, Lltn;

    .line 13
    .line 14
    iget p0, p0, Lizu;->a:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lltn;->u(I)V

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    check-cast p1, Lizm;

    .line 21
    .line 22
    sget v0, Ljca;->j:I

    .line 23
    .line 24
    iget p0, p0, Lizu;->a:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lizm;->a(I)V

    .line 28
    return-void

    .line 29
    .line 30
    :cond_1
    check-cast p1, Lizm;

    .line 31
    .line 32
    iget p0, p0, Lizu;->a:I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lizm;->a(I)V

    .line 36
    return-void

    .line 37
    .line 38
    :cond_2
    check-cast p1, Ljcc;

    .line 39
    .line 40
    iget p0, p0, Lizu;->a:I

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, p0}, Ljcc;->g(I)V

    .line 44
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lizu;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
