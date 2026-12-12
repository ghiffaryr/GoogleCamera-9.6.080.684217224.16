.class public final Ldfr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ldgw;
.implements Luct;


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Lyg;

.field private d:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lyg;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lyg;-><init>([B)V

    .line 10
    .line 11
    iput-object v0, p0, Ldfr;->c:Lyg;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ldgv;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Ldfr;->c:Lyg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lyg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v0, "Key not present: "

    .line 14
    .line 15
    const-string v1, " - consider getOrElse or getOrNull"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0, v1}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p0
.end method

.method public final b(Ldgv;Luax;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldfr;->c:Lyg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lyg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Luax;->a()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    :cond_0
    return-object p0
.end method

.method public final c(Ldgv;Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    instance-of v0, p2, Ldfg;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ldfr;->d(Ldgv;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Ldfr;->c:Lyg;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lyg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    iget-object p0, p0, Ldfr;->c:Lyg;

    .line 22
    .line 23
    check-cast v0, Ldfg;

    .line 24
    .line 25
    new-instance v1, Ldfg;

    .line 26
    .line 27
    check-cast p2, Ldfg;

    .line 28
    .line 29
    iget-object p2, p2, Ldfg;->a:Ltxn;

    .line 30
    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    iget-object p2, v0, Ldfg;->a:Ltxn;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-direct {v1, p2}, Ldfg;-><init>(Ltxn;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, v1}, Lyg;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    return-void

    .line 41
    .line 42
    :cond_1
    iget-object p0, p0, Ldfr;->c:Lyg;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Lyg;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    return-void
.end method

.method public final d(Ldgv;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldfr;->c:Lyg;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lyg;->e(Lyg;Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Ldfr;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    .line 12
    :cond_1
    iget-object v1, p0, Ldfr;->c:Lyg;

    .line 13
    .line 14
    check-cast p1, Ldfr;

    .line 15
    .line 16
    iget-object v3, p1, Ldfr;->c:Lyg;

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    .line 25
    :cond_2
    iget-boolean v1, p0, Ldfr;->a:Z

    .line 26
    .line 27
    iget-boolean v3, p1, Ldfr;->a:Z

    .line 28
    .line 29
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    .line 32
    :cond_3
    iget-boolean p0, p0, Ldfr;->b:Z

    .line 33
    .line 34
    iget-boolean p1, p1, Ldfr;->b:Z

    .line 35
    .line 36
    if-eq p0, p1, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ldfr;->c:Lyg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lyg;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-boolean v1, p0, Ldfr;->a:Z

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, La;->o(Z)I

    .line 14
    move-result v1

    .line 15
    .line 16
    iget-boolean p0, p0, Ldfr;->b:Z

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, La;->o(Z)I

    .line 20
    move-result p0

    .line 21
    add-int/2addr v0, v1

    .line 22
    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    add-int/2addr v0, p0

    .line 25
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ldfr;->d:Ljava/util/Map;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ldfr;->c:Lyg;

    .line 7
    .line 8
    new-instance v1, Lxq;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v0}, Lxq;-><init>(Lyg;)V

    .line 12
    .line 13
    iput-object v1, p0, Ldfr;->d:Ljava/util/Map;

    .line 14
    move-object v0, v1

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    iget-boolean v2, v0, Ldfr;->a:Z

    .line 10
    .line 11
    const-string v3, ", "

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/apps/camera/uiutils/AGSL/ZvIwzjKwfE;->PrGa:Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    move-object v2, v3

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    const-string v2, ""

    .line 23
    .line 24
    :goto_0
    iget-boolean v4, v0, Ldfr;->b:Z

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "isClearingSemantics=true"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    move-object v2, v3

    .line 36
    .line 37
    :cond_1
    iget-object v4, v0, Ldfr;->c:Lyg;

    .line 38
    .line 39
    iget-object v5, v4, Lyg;->b:[Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v6, v4, Lyg;->c:[Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v4, v4, Lyg;->a:[J

    .line 44
    array-length v7, v4

    .line 45
    .line 46
    add-int/lit8 v7, v7, -0x2

    .line 47
    .line 48
    if-ltz v7, :cond_5

    .line 49
    const/4 v9, 0x0

    .line 50
    .line 51
    :goto_1
    aget-wide v10, v4, v9

    .line 52
    not-long v12, v10

    .line 53
    const/4 v14, 0x7

    .line 54
    shl-long/2addr v12, v14

    .line 55
    and-long/2addr v12, v10

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 61
    and-long/2addr v12, v14

    .line 62
    .line 63
    cmp-long v12, v12, v14

    .line 64
    .line 65
    if-eqz v12, :cond_4

    .line 66
    .line 67
    sub-int v12, v9, v7

    .line 68
    const/4 v13, 0x0

    .line 69
    :goto_2
    not-int v14, v12

    .line 70
    .line 71
    ushr-int/lit8 v14, v14, 0x1f

    .line 72
    .line 73
    const/16 v15, 0x8

    .line 74
    .line 75
    rsub-int/lit8 v14, v14, 0x8

    .line 76
    .line 77
    if-ge v13, v14, :cond_3

    .line 78
    .line 79
    const-wide/16 v16, 0xff

    .line 80
    .line 81
    and-long v16, v10, v16

    .line 82
    .line 83
    const-wide/16 v18, 0x80

    .line 84
    .line 85
    cmp-long v14, v16, v18

    .line 86
    .line 87
    if-gez v14, :cond_2

    .line 88
    .line 89
    shl-int/lit8 v14, v9, 0x3

    .line 90
    add-int/2addr v14, v13

    .line 91
    .line 92
    aget-object v16, v5, v14

    .line 93
    .line 94
    aget-object v14, v6, v14

    .line 95
    .line 96
    move-object/from16 v8, v16

    .line 97
    .line 98
    check-cast v8, Ldgv;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    iget-object v2, v8, Ldgv;->a:Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v2, " : "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    move-object v2, v3

    .line 116
    :cond_2
    shr-long/2addr v10, v15

    .line 117
    .line 118
    add-int/lit8 v13, v13, 0x1

    .line 119
    goto :goto_2

    .line 120
    .line 121
    :cond_3
    if-ne v14, v15, :cond_5

    .line 122
    .line 123
    :cond_4
    if-eq v9, v7, :cond_5

    .line 124
    .line 125
    add-int/lit8 v9, v9, 0x1

    .line 126
    goto :goto_1

    .line 127
    .line 128
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-static/range {p0 .. p0}, Ldbv;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v0, "{ "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v0, " }"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    move-result-object v0

    .line 156
    return-object v0
.end method
