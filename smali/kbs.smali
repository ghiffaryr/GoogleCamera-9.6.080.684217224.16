.class public final synthetic Lkbs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/LongUnaryOperator;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-wide p1, p0, Lkbs;->a:J

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/LongUnaryOperator;)Ljava/util/function/LongUnaryOperator;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/LongUnaryOperator$-CC;->$default$andThen(Ljava/util/function/LongUnaryOperator;Ljava/util/function/LongUnaryOperator;)Ljava/util/function/LongUnaryOperator;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final applyAsLong(J)J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lkbs;->a:J

    .line 3
    .line 4
    cmp-long p0, v0, p1

    .line 5
    .line 6
    if-gtz p0, :cond_0

    .line 7
    .line 8
    const-wide/16 v0, 0x1

    .line 9
    add-long/2addr p1, v0

    .line 10
    return-wide p1

    .line 11
    :cond_0
    return-wide v0
.end method

.method public final synthetic compose(Ljava/util/function/LongUnaryOperator;)Ljava/util/function/LongUnaryOperator;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/LongUnaryOperator$-CC;->$default$compose(Ljava/util/function/LongUnaryOperator;Ljava/util/function/LongUnaryOperator;)Ljava/util/function/LongUnaryOperator;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
