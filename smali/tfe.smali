.class public final Ltfe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdw;


# instance fields
.field private final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ltfe;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ltdh;Lthk;)Ltdv;
    .locals 2

    .line 1
    .line 2
    iget p0, p0, Ltfe;->a:I

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    if-eqz p0, :cond_a

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    if-eq p0, v1, :cond_6

    .line 9
    const/4 v1, 0x2

    .line 10
    .line 11
    if-eq p0, v1, :cond_5

    .line 12
    const/4 v1, 0x3

    .line 13
    .line 14
    if-eq p0, v1, :cond_3

    .line 15
    const/4 v1, 0x4

    .line 16
    .line 17
    if-eq p0, v1, :cond_1

    .line 18
    .line 19
    iget-object p0, p2, Lthk;->a:Ljava/lang/Class;

    .line 20
    .line 21
    const-class p2, Ljava/sql/Timestamp;

    .line 22
    .line 23
    if-ne p0, p2, :cond_0

    .line 24
    .line 25
    const-class p0, Ljava/util/Date;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ltdh;->b(Ljava/lang/Class;)Ltdv;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    new-instance p1, Lthi;

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, p0}, Lthi;-><init>(Ltdv;)V

    .line 35
    return-object p1

    .line 36
    :cond_0
    return-object v0

    .line 37
    .line 38
    :cond_1
    iget-object p0, p2, Lthk;->a:Ljava/lang/Class;

    .line 39
    .line 40
    const-class p1, Ljava/sql/Time;

    .line 41
    .line 42
    if-ne p0, p1, :cond_2

    .line 43
    .line 44
    new-instance p0, Lthh;

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lthh;-><init>()V

    .line 48
    return-object p0

    .line 49
    :cond_2
    return-object v0

    .line 50
    .line 51
    :cond_3
    iget-object p0, p2, Lthk;->a:Ljava/lang/Class;

    .line 52
    .line 53
    const-class p1, Ljava/sql/Date;

    .line 54
    .line 55
    if-ne p0, p1, :cond_4

    .line 56
    .line 57
    new-instance p0, Lthg;

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lthg;-><init>()V

    .line 61
    return-object p0

    .line 62
    :cond_4
    return-object v0

    .line 63
    .line 64
    :cond_5
    new-instance p0, Ljava/lang/AssertionError;

    .line 65
    .line 66
    const-string p1, "Factory should not be used"

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 70
    throw p0

    .line 71
    .line 72
    :cond_6
    iget-object p0, p2, Lthk;->b:Ljava/lang/reflect/Type;

    .line 73
    .line 74
    instance-of p2, p0, Ljava/lang/reflect/GenericArrayType;

    .line 75
    .line 76
    if-nez p2, :cond_8

    .line 77
    .line 78
    instance-of p2, p0, Ljava/lang/Class;

    .line 79
    .line 80
    if-eqz p2, :cond_9

    .line 81
    .line 82
    check-cast p0, Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    .line 86
    move-result p2

    .line 87
    .line 88
    if-nez p2, :cond_7

    .line 89
    goto :goto_1

    .line 90
    .line 91
    .line 92
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 93
    move-result-object p0

    .line 94
    goto :goto_0

    .line 95
    .line 96
    :cond_8
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    .line 97
    .line 98
    .line 99
    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 100
    move-result-object p0

    .line 101
    .line 102
    :goto_0
    new-instance p2, Lthk;

    .line 103
    .line 104
    .line 105
    invoke-direct {p2, p0}, Lthk;-><init>(Ljava/lang/reflect/Type;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Ltdh;->a(Lthk;)Ltdv;

    .line 109
    move-result-object p1

    .line 110
    .line 111
    new-instance v0, Ltfa;

    .line 112
    .line 113
    .line 114
    invoke-static {p0}, Ltec;->a(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 115
    move-result-object p0

    .line 116
    .line 117
    .line 118
    invoke-direct {v0, p1, p0}, Ltfa;-><init>(Ltdv;Ljava/lang/Class;)V

    .line 119
    :cond_9
    :goto_1
    return-object v0

    .line 120
    .line 121
    :cond_a
    iget-object p0, p2, Lthk;->a:Ljava/lang/Class;

    .line 122
    .line 123
    const-class p1, Ljava/lang/Enum;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 127
    move-result p1

    .line 128
    .line 129
    if-eqz p1, :cond_d

    .line 130
    .line 131
    const-class p1, Ljava/lang/Enum;

    .line 132
    .line 133
    if-ne p0, p1, :cond_b

    .line 134
    goto :goto_2

    .line 135
    .line 136
    .line 137
    :cond_b
    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    .line 138
    move-result p1

    .line 139
    .line 140
    if-nez p1, :cond_c

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 144
    move-result-object p0

    .line 145
    .line 146
    :cond_c
    new-instance v0, Ltff;

    .line 147
    .line 148
    .line 149
    invoke-direct {v0, p0}, Ltff;-><init>(Ljava/lang/Class;)V

    .line 150
    :cond_d
    :goto_2
    return-object v0
.end method
