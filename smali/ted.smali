.class final Lted;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lter;


# instance fields
.field private final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lted;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lted;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    new-instance p0, Lteq;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lteq;-><init>()V

    .line 11
    return-object p0

    .line 12
    .line 13
    :pswitch_0
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    return-object p0

    .line 18
    .line 19
    :pswitch_1
    new-instance p0, Ljava/util/TreeMap;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/util/TreeMap;-><init>()V

    .line 23
    return-object p0

    .line 24
    .line 25
    :pswitch_2
    new-instance p0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 29
    return-object p0

    .line 30
    .line 31
    :pswitch_3
    new-instance p0, Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    .line 35
    return-object p0

    .line 36
    .line 37
    :pswitch_4
    new-instance p0, Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    return-object p0

    .line 42
    .line 43
    :pswitch_5
    new-instance p0, Ljava/util/ArrayDeque;

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    .line 47
    return-object p0

    .line 48
    .line 49
    :pswitch_6
    new-instance p0, Ljava/util/TreeSet;

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Ljava/util/TreeSet;-><init>()V

    .line 53
    return-object p0

    .line 54
    .line 55
    :pswitch_7
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 59
    return-object p0

    .line 60
    nop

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
    .line 80
    :pswitch_data_0
    .packed-switch 0x0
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
