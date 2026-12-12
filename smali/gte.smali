.class public final synthetic Lgte;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:J

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    .line 2
    iput p3, p0, Lgte;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-wide p1, p0, Lgte;->a:J

    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lgte;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_5

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_4

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    const/4 v1, 0x3

    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    const/4 v1, 0x4

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    const/4 v1, 0x5

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    check-cast p1, Llxa;

    .line 22
    .line 23
    iget-wide v0, p0, Lgte;->a:J

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0, v1}, Llxa;->e(J)V

    .line 27
    return-void

    .line 28
    .line 29
    :cond_0
    check-cast p1, Lpae;

    .line 30
    .line 31
    iget-wide v0, p0, Lgte;->a:J

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v0, v1}, Lpae;->f(J)V

    .line 35
    return-void

    .line 36
    .line 37
    :cond_1
    check-cast p1, Lpae;

    .line 38
    .line 39
    iget-wide v0, p0, Lgte;->a:J

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v0, v1}, Lpae;->f(J)V

    .line 43
    return-void

    .line 44
    .line 45
    :cond_2
    check-cast p1, Lpae;

    .line 46
    .line 47
    iget-wide v0, p0, Lgte;->a:J

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v0, v1}, Lpae;->m(J)V

    .line 51
    return-void

    .line 52
    .line 53
    :cond_3
    check-cast p1, Lpae;

    .line 54
    .line 55
    iget-wide v0, p0, Lgte;->a:J

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v0, v1}, Lpae;->d(J)V

    .line 59
    return-void

    .line 60
    .line 61
    :cond_4
    check-cast p1, Lpae;

    .line 62
    .line 63
    iget-wide v0, p0, Lgte;->a:J

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v0, v1}, Lpae;->m(J)V

    .line 67
    return-void

    .line 68
    .line 69
    :cond_5
    check-cast p1, Lpae;

    .line 70
    .line 71
    iget-wide v0, p0, Lgte;->a:J

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v0, v1}, Lpae;->d(J)V

    .line 75
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lgte;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_5

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_4

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    const/4 v1, 0x3

    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    const/4 v1, 0x4

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    const/4 v1, 0x5

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    .line 41
    .line 42
    :cond_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    .line 46
    .line 47
    :cond_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    .line 51
    .line 52
    :cond_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
