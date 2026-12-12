.class public Lrxz;
.super Lryq;
.source "PG"

# interfaces
.implements Lsah;


# static fields
.field private static final serialVersionUID:J


# direct methods
.method public constructor <init>(Lrye;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lryq;-><init>(Lrye;I)V

    .line 4
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 7
    move-result v0

    .line 8
    .line 9
    if-ltz v0, :cond_3

    .line 10
    .line 11
    new-instance v1, Lrya;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1}, Lrya;-><init>()V

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    move v4, v3

    .line 18
    .line 19
    :goto_0
    if-ge v3, v0, :cond_2

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 23
    move-result-object v5

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 30
    move-result v6

    .line 31
    .line 32
    if-lez v6, :cond_1

    .line 33
    .line 34
    new-instance v7, Lrxt;

    .line 35
    .line 36
    .line 37
    invoke-direct {v7}, Lrxt;-><init>()V

    .line 38
    move v8, v2

    .line 39
    .line 40
    :goto_1
    if-ge v8, v6, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 44
    move-result-object v9

    .line 45
    .line 46
    .line 47
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v9}, Lrxt;->h(Ljava/lang/Object;)V

    .line 51
    .line 52
    add-int/lit8 v8, v8, 0x1

    .line 53
    goto :goto_1

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {v7}, Lrxt;->g()Lrxy;

    .line 57
    move-result-object v7

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v5, v7}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    add-int/2addr v4, v6

    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_1
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 67
    .line 68
    const-string p1, "Invalid value count "

    .line 69
    .line 70
    .line 71
    invoke-static {v6, p1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p0

    .line 77
    .line 78
    .line 79
    :cond_2
    :try_start_0
    invoke-virtual {v1}, Lrya;->b()Lrye;

    .line 80
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 81
    .line 82
    sget-object v0, Lryp;->a:Lqnr;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p0, p1}, Lqnr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    sget-object p1, Lryp;->b:Lqnr;

    .line 88
    .line 89
    :try_start_1
    iget-object p1, p1, Lqnr;->a:Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    check-cast p1, Ljava/lang/reflect/Field;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    return-void

    .line 100
    :catch_0
    move-exception p0

    .line 101
    .line 102
    new-instance p1, Ljava/lang/AssertionError;

    .line 103
    .line 104
    .line 105
    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 106
    throw p1

    .line 107
    :catch_1
    move-exception p0

    .line 108
    .line 109
    new-instance p1, Ljava/io/InvalidObjectException;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    .line 116
    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p0}, Ljava/io/InvalidObjectException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 120
    move-result-object p0

    .line 121
    .line 122
    check-cast p0, Ljava/io/InvalidObjectException;

    .line 123
    throw p0

    .line 124
    .line 125
    :cond_3
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 126
    .line 127
    const-string p1, "Invalid key count "

    .line 128
    .line 129
    .line 130
    invoke-static {v0, p1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object p1

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 135
    throw p0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lrgu;->t(Lsah;Ljava/io/ObjectOutputStream;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
