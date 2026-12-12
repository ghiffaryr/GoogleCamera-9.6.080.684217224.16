.class public final Legf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lujo;


# instance fields
.field final synthetic a:Lucq;

.field final synthetic b:Lujo;

.field final synthetic c:[Ljava/lang/String;

.field final synthetic d:[I


# direct methods
.method public constructor <init>(Lucq;Lujo;[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Legf;->a:Lucq;

    .line 3
    .line 4
    iput-object p2, p0, Legf;->b:Lujo;

    .line 5
    .line 6
    iput-object p3, p0, Legf;->c:[Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Legf;->d:[I

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, [I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Legf;->b([ILtzw;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b([ILtzw;)Ljava/lang/Object;
    .locals 12

    .line 1
    .line 2
    instance-of v0, p2, Lege;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Lege;

    .line 8
    .line 9
    iget v1, v0, Lege;->c:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lege;->c:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lege;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lege;-><init>(Legf;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p2, v0, Lege;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Lege;->c:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    goto :goto_1

    .line 40
    .line 41
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/apps/camera/wear/wearv2/uI/vjejqf;->wQXXABclmYy:Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p0

    .line 48
    .line 49
    :cond_2
    :goto_1
    iget-object p1, v0, Lege;->e:[I

    .line 50
    .line 51
    iget-object p0, v0, Lege;->d:Legf;

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 55
    goto :goto_4

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 59
    .line 60
    iget-object p2, p0, Legf;->a:Lucq;

    .line 61
    .line 62
    iget-object v2, p2, Lucq;->a:Ljava/lang/Object;

    .line 63
    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    iget-object p2, p0, Legf;->b:Lujo;

    .line 67
    .line 68
    iget-object v2, p0, Legf;->c:[Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Lrkk;->bc([Ljava/lang/Object;)Ljava/util/Set;

    .line 72
    move-result-object v2

    .line 73
    .line 74
    iput-object p0, v0, Lege;->d:Legf;

    .line 75
    .line 76
    iput-object p1, v0, Lege;->e:[I

    .line 77
    .line 78
    iput v4, v0, Lege;->c:I

    .line 79
    .line 80
    .line 81
    invoke-interface {p2, v2, v0}, Lujo;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 82
    move-result-object p2

    .line 83
    .line 84
    if-ne p2, v1, :cond_8

    .line 85
    goto :goto_3

    .line 86
    .line 87
    :cond_4
    iget-object v2, p0, Legf;->c:[Ljava/lang/String;

    .line 88
    .line 89
    iget-object v4, p0, Legf;->d:[I

    .line 90
    .line 91
    new-instance v5, Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 95
    array-length v6, v2

    .line 96
    const/4 v7, 0x0

    .line 97
    move v8, v7

    .line 98
    .line 99
    :goto_2
    if-ge v7, v6, :cond_7

    .line 100
    .line 101
    aget-object v9, v2, v7

    .line 102
    .line 103
    add-int/lit8 v10, v8, 0x1

    .line 104
    .line 105
    iget-object v11, p2, Lucq;->a:Ljava/lang/Object;

    .line 106
    .line 107
    if-eqz v11, :cond_6

    .line 108
    .line 109
    check-cast v11, [I

    .line 110
    .line 111
    aget v8, v4, v8

    .line 112
    .line 113
    aget v11, v11, v8

    .line 114
    .line 115
    aget v8, p1, v8

    .line 116
    .line 117
    if-eq v11, v8, :cond_5

    .line 118
    .line 119
    .line 120
    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 123
    move v8, v10

    .line 124
    goto :goto_2

    .line 125
    .line 126
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    const-string p1, "Required value was null."

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    throw p0

    .line 133
    .line 134
    .line 135
    :cond_7
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 136
    move-result p2

    .line 137
    .line 138
    if-nez p2, :cond_8

    .line 139
    .line 140
    iget-object p2, p0, Legf;->b:Lujo;

    .line 141
    .line 142
    .line 143
    invoke-static {v5}, Lrkk;->aE(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 144
    move-result-object v2

    .line 145
    .line 146
    iput-object p0, v0, Lege;->d:Legf;

    .line 147
    .line 148
    iput-object p1, v0, Lege;->e:[I

    .line 149
    .line 150
    iput v3, v0, Lege;->c:I

    .line 151
    .line 152
    .line 153
    invoke-interface {p2, v2, v0}, Lujo;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 154
    move-result-object p2

    .line 155
    .line 156
    if-ne p2, v1, :cond_8

    .line 157
    :goto_3
    return-object v1

    .line 158
    .line 159
    :cond_8
    :goto_4
    iget-object p0, p0, Legf;->a:Lucq;

    .line 160
    .line 161
    iput-object p1, p0, Lucq;->a:Ljava/lang/Object;

    .line 162
    .line 163
    sget-object p0, Ltye;->a:Ltye;

    .line 164
    return-object p0
.end method
