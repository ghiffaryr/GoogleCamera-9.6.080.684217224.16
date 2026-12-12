.class public final Lrvg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lj$/util/stream/Collector;

.field public static final b:Lj$/util/stream/Collector;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lipn;

    .line 3
    .line 4
    const/16 v1, 0xa

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lipn;-><init>(I)V

    .line 8
    .line 9
    new-instance v1, Llim;

    .line 10
    const/4 v2, 0x6

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Llim;-><init>(I)V

    .line 14
    .line 15
    new-instance v3, Lrvf;

    .line 16
    const/4 v4, 0x0

    .line 17
    .line 18
    .line 19
    invoke-direct {v3, v4}, Lrvf;-><init>(I)V

    .line 20
    .line 21
    new-instance v5, Lpnn;

    .line 22
    const/4 v6, 0x5

    .line 23
    .line 24
    .line 25
    invoke-direct {v5, v6}, Lpnn;-><init>(I)V

    .line 26
    .line 27
    new-array v6, v4, [Lj$/util/stream/Collector$Characteristics;

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v3, v5, v6}, Lj$/util/stream/Collector$-CC;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Lj$/util/stream/Collector$Characteristics;)Lj$/util/stream/Collector;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    sput-object v0, Lrvg;->a:Lj$/util/stream/Collector;

    .line 34
    .line 35
    new-instance v0, Lipn;

    .line 36
    .line 37
    const/16 v1, 0xb

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1}, Lipn;-><init>(I)V

    .line 41
    .line 42
    new-instance v1, Llim;

    .line 43
    const/4 v3, 0x7

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v3}, Llim;-><init>(I)V

    .line 47
    .line 48
    new-instance v3, Lrvf;

    .line 49
    const/4 v5, 0x2

    .line 50
    .line 51
    .line 52
    invoke-direct {v3, v5}, Lrvf;-><init>(I)V

    .line 53
    .line 54
    new-instance v5, Lpnn;

    .line 55
    .line 56
    .line 57
    invoke-direct {v5, v2}, Lpnn;-><init>(I)V

    .line 58
    .line 59
    new-array v2, v4, [Lj$/util/stream/Collector$Characteristics;

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1, v3, v5, v2}, Lj$/util/stream/Collector$-CC;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Lj$/util/stream/Collector$Characteristics;)Lj$/util/stream/Collector;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    sput-object v0, Lrvg;->b:Lj$/util/stream/Collector;

    .line 66
    .line 67
    new-instance v0, Lipn;

    .line 68
    .line 69
    const/16 v1, 0xc

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v1}, Lipn;-><init>(I)V

    .line 73
    .line 74
    new-instance v1, Llim;

    .line 75
    .line 76
    const/16 v2, 0x8

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, v2}, Llim;-><init>(I)V

    .line 80
    .line 81
    new-instance v2, Lrvf;

    .line 82
    const/4 v3, 0x1

    .line 83
    .line 84
    .line 85
    invoke-direct {v2, v3}, Lrvf;-><init>(I)V

    .line 86
    .line 87
    new-instance v3, Lpnn;

    .line 88
    const/4 v5, 0x4

    .line 89
    .line 90
    .line 91
    invoke-direct {v3, v5}, Lpnn;-><init>(I)V

    .line 92
    .line 93
    new-array v4, v4, [Lj$/util/stream/Collector$Characteristics;

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1, v2, v3, v4}, Lj$/util/stream/Collector$-CC;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Lj$/util/stream/Collector$Characteristics;)Lj$/util/stream/Collector;

    .line 97
    return-void
.end method

.method public static a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lipn;

    .line 3
    .line 4
    const/16 v1, 0xd

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lipn;-><init>(I)V

    .line 8
    .line 9
    new-instance v1, Lloo;

    .line 10
    const/4 v2, 0x3

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0, p1, v2}, Lloo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    new-instance p0, Lrvf;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v2}, Lrvf;-><init>(I)V

    .line 19
    .line 20
    new-instance p1, Lpnn;

    .line 21
    const/4 v2, 0x7

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v2}, Lpnn;-><init>(I)V

    .line 25
    const/4 v2, 0x0

    .line 26
    .line 27
    new-array v2, v2, [Lj$/util/stream/Collector$Characteristics;

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, p0, p1, v2}, Lj$/util/stream/Collector$-CC;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Lj$/util/stream/Collector$Characteristics;)Lj$/util/stream/Collector;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
