.class public final synthetic Llim;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Llim;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Llim;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    check-cast p1, Lsaf;

    .line 8
    .line 9
    sget-object p0, Lsag;->a:Ljava/lang/Object;

    .line 10
    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    sget-object p2, Lsag;->a:Ljava/lang/Object;

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :pswitch_0
    check-cast p1, Lsaf;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lsaf;->b(Ljava/lang/Object;)V

    .line 20
    return-void

    .line 21
    .line 22
    :pswitch_1
    check-cast p1, Lqnr;

    .line 23
    .line 24
    check-cast p2, Lsav;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lqnr;->C(Lsav;)V

    .line 28
    return-void

    .line 29
    .line 30
    :pswitch_2
    check-cast p1, Lryt;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lryt;->h(Ljava/lang/Object;)V

    .line 34
    return-void

    .line 35
    .line 36
    :pswitch_3
    check-cast p1, Lrxt;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lrxt;->h(Ljava/lang/Object;)V

    .line 40
    return-void

    .line 41
    .line 42
    :pswitch_4
    check-cast p1, Lmqx;

    .line 43
    .line 44
    check-cast p2, Lmqw;

    .line 45
    .line 46
    .line 47
    invoke-interface {p2}, Lmqw;->c()V

    .line 48
    return-void

    .line 49
    .line 50
    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    .line 51
    .line 52
    check-cast p2, Lprt;

    .line 53
    .line 54
    .line 55
    invoke-interface {p2}, Lprt;->close()V

    .line 56
    return-void

    .line 57
    .line 58
    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    .line 59
    .line 60
    check-cast p2, Lprt;

    .line 61
    .line 62
    .line 63
    invoke-interface {p2}, Lprt;->close()V

    .line 64
    return-void

    .line 65
    .line 66
    :pswitch_7
    check-cast p1, Ljava/lang/Long;

    .line 67
    .line 68
    check-cast p2, Lprt;

    .line 69
    .line 70
    if-eqz p2, :cond_0

    .line 71
    .line 72
    .line 73
    invoke-interface {p2}, Lprt;->close()V

    .line 74
    :cond_0
    return-void

    .line 75
    .line 76
    :pswitch_8
    check-cast p1, Lkye;

    .line 77
    .line 78
    check-cast p2, Ljava/lang/Boolean;

    .line 79
    return-void

    .line 80
    .line 81
    :pswitch_9
    check-cast p1, Ljava/lang/Long;

    .line 82
    .line 83
    check-cast p2, Lprt;

    .line 84
    .line 85
    if-eqz p2, :cond_1

    .line 86
    .line 87
    .line 88
    invoke-interface {p2}, Lprt;->close()V

    .line 89
    :cond_1
    return-void

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_0
    invoke-virtual {p1, p2}, Lsaf;->b(Ljava/lang/Object;)V

    .line 93
    return-void

    .line 94
    nop

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Llim;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    .line 18
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    .line 22
    .line 23
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    .line 27
    .line 28
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    .line 32
    .line 33
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    .line 37
    .line 38
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    .line 42
    .line 43
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    .line 47
    .line 48
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    .line 52
    .line 53
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    .line 57
    .line 58
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
