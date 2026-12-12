.class public final synthetic Lnll;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Z

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lnll;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-boolean p1, p0, Lnll;->a:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lnll;->b:I

    .line 3
    .line 4
    const-string v1, "Not monotonic."

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    check-cast p1, Ltxl;

    .line 13
    .line 14
    check-cast p2, Ltxl;

    .line 15
    .line 16
    iget-wide v6, p2, Ltxl;->a:D

    .line 17
    .line 18
    iget-wide p1, p1, Ltxl;->a:D

    .line 19
    sub-double/2addr v6, p1

    .line 20
    .line 21
    cmpl-double p1, v6, v4

    .line 22
    .line 23
    if-gtz p1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    .line 27
    :goto_0
    iget-boolean p0, p0, Lnll;->a:Z

    .line 28
    .line 29
    if-ne v2, p0, :cond_1

    .line 30
    return-void

    .line 31
    .line 32
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p0

    .line 37
    .line 38
    :cond_2
    check-cast p1, Ltxl;

    .line 39
    .line 40
    check-cast p2, Ltxl;

    .line 41
    .line 42
    iget-wide v6, p2, Ltxl;->a:D

    .line 43
    .line 44
    iget-wide p1, p1, Ltxl;->a:D

    .line 45
    sub-double/2addr v6, p1

    .line 46
    .line 47
    cmpl-double p1, v6, v4

    .line 48
    .line 49
    if-gtz p1, :cond_3

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move v2, v3

    .line 52
    .line 53
    :goto_1
    iget-boolean p0, p0, Lnll;->a:Z

    .line 54
    .line 55
    if-ne v2, p0, :cond_4

    .line 56
    return-void

    .line 57
    .line 58
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p0
.end method

.method public final synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lnll;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
