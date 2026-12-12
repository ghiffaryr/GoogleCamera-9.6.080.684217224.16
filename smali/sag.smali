.class public final Lsag;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Lj$/util/stream/Collector;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    .line 2
    new-instance v0, Lipn;

    .line 3
    .line 4
    const/16 v1, 0xe

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lipn;-><init>(I)V

    .line 8
    .line 9
    new-instance v2, Llim;

    .line 10
    .line 11
    const/16 v3, 0x9

    .line 12
    .line 13
    .line 14
    invoke-direct {v2, v3}, Llim;-><init>(I)V

    .line 15
    .line 16
    new-instance v4, Lrvf;

    .line 17
    const/4 v5, 0x4

    .line 18
    .line 19
    .line 20
    invoke-direct {v4, v5}, Lrvf;-><init>(I)V

    .line 21
    .line 22
    new-instance v6, Lpnn;

    .line 23
    .line 24
    const/16 v7, 0x8

    .line 25
    .line 26
    .line 27
    invoke-direct {v6, v7}, Lpnn;-><init>(I)V

    .line 28
    const/4 v7, 0x1

    .line 29
    .line 30
    new-array v8, v7, [Lj$/util/stream/Collector$Characteristics;

    .line 31
    .line 32
    sget-object v9, Lj$/util/stream/Collector$Characteristics;->UNORDERED:Lj$/util/stream/Collector$Characteristics;

    .line 33
    const/4 v10, 0x0

    .line 34
    .line 35
    aput-object v9, v8, v10

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2, v4, v6, v8}, Lj$/util/stream/Collector$-CC;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Lj$/util/stream/Collector$Characteristics;)Lj$/util/stream/Collector;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    sput-object v0, Lsag;->a:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v0, Lipn;

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1}, Lipn;-><init>(I)V

    .line 51
    .line 52
    new-instance v1, Llim;

    .line 53
    .line 54
    const/16 v2, 0xa

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v2}, Llim;-><init>(I)V

    .line 58
    .line 59
    new-instance v2, Lrvf;

    .line 60
    .line 61
    .line 62
    invoke-direct {v2, v5}, Lrvf;-><init>(I)V

    .line 63
    .line 64
    new-instance v4, Lpnn;

    .line 65
    .line 66
    .line 67
    invoke-direct {v4, v3}, Lpnn;-><init>(I)V

    .line 68
    .line 69
    new-array v3, v7, [Lj$/util/stream/Collector$Characteristics;

    .line 70
    .line 71
    sget-object v5, Lj$/util/stream/Collector$Characteristics;->UNORDERED:Lj$/util/stream/Collector$Characteristics;

    .line 72
    .line 73
    aput-object v5, v3, v10

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1, v2, v4, v3}, Lj$/util/stream/Collector$-CC;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Lj$/util/stream/Collector$Characteristics;)Lj$/util/stream/Collector;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    sput-object v0, Lsag;->b:Lj$/util/stream/Collector;

    .line 80
    return-void
.end method
