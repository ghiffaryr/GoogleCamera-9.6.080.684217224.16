.class final Leoi;
.super Leoj;
.source "PG"


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Leoj;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Leoi;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Leoi;->b:Ljava/lang/String;

    .line 8
    .line 9
    new-instance p0, Leom;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string p2, " value: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Leom;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Leom;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    array-length p2, p1

    .line 41
    .line 42
    add-int/lit8 v0, p2, -0x2

    .line 43
    const/4 v1, 0x0

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lucb;->h(II)I

    .line 47
    move-result v0

    .line 48
    .line 49
    if-ltz v0, :cond_4

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    sget-object p1, Ltyu;->a:Ltyu;

    .line 54
    goto :goto_1

    .line 55
    .line 56
    :cond_0
    if-lt v0, p2, :cond_1

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lrkk;->ba([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    move-result-object p1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v2, 0x1

    .line 63
    .line 64
    if-ne v0, v2, :cond_2

    .line 65
    .line 66
    add-int/lit8 p2, p2, -0x1

    .line 67
    .line 68
    aget-object p1, p1, p2

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lrkk;->ac(Ljava/lang/Object;)Ljava/util/List;

    .line 72
    move-result-object p1

    .line 73
    goto :goto_1

    .line 74
    .line 75
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    sub-int v0, p2, v0

    .line 81
    .line 82
    :goto_0
    if-ge v0, p2, :cond_3

    .line 83
    .line 84
    aget-object v3, p1, v0

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    add-int/lit8 v0, v0, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move-object p1, v2

    .line 92
    .line 93
    :goto_1
    new-array p2, v1, [Ljava/lang/StackTraceElement;

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    check-cast p1, [Ljava/lang/StackTraceElement;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Leom;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 103
    return-void

    .line 104
    .line 105
    :cond_4
    const-string p0, "Requested element count "

    .line 106
    .line 107
    const-string p1, " is less than zero."

    .line 108
    .line 109
    .line 110
    invoke-static {v0, p0, p1}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object p0

    .line 112
    .line 113
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 114
    .line 115
    .line 116
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 117
    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lubi;)Leoj;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
