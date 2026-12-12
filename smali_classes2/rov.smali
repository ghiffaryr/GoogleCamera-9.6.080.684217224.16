.class public Lrov;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final e:Lrkk;


# instance fields
.field private final a:Lrov;

.field public final c:Lyo;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lrkk;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrkk;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lrov;->e:Lrkk;

    .line 8
    return-void
.end method

.method public constructor <init>(Lrov;Lyo;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lrov;->d:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p1, Lrov;->d:Z

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, La;->au(Z)V

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lrov;->a:Lrov;

    .line 16
    .line 17
    iput-object p2, p0, Lrov;->c:Lyo;

    .line 18
    return-void
.end method

.method static a(Lrov;Lrov;)Lrov;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrov;->c()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-object p1

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Lrov;->c()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    return-object p0

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-static {p0, p1}, Lryv;->G(Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 22
    move-result p1

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    sget-object p0, Lrou;->a:Lrov;

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 32
    move-result p1

    .line 33
    const/4 v0, 0x1

    .line 34
    .line 35
    if-ne p1, v0, :cond_3

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    check-cast p0, Lrov;

    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object p1

    .line 52
    const/4 v1, 0x0

    .line 53
    move v2, v1

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v3

    .line 58
    .line 59
    if-eqz v3, :cond_5

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    .line 65
    check-cast v3, Lrov;

    .line 66
    .line 67
    :cond_4
    iget-object v4, v3, Lrov;->c:Lyo;

    .line 68
    .line 69
    iget v4, v4, Lyo;->d:I

    .line 70
    add-int/2addr v2, v4

    .line 71
    .line 72
    iget-object v3, v3, Lrov;->a:Lrov;

    .line 73
    .line 74
    if-nez v3, :cond_4

    .line 75
    goto :goto_0

    .line 76
    .line 77
    :cond_5
    if-nez v2, :cond_6

    .line 78
    .line 79
    sget-object p0, Lrou;->a:Lrov;

    .line 80
    goto :goto_4

    .line 81
    .line 82
    :cond_6
    new-instance p1, Lyo;

    .line 83
    .line 84
    .line 85
    invoke-direct {p1, v2}, Lyo;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 89
    move-result-object p0

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    move-result v2

    .line 94
    .line 95
    if-eqz v2, :cond_a

    .line 96
    .line 97
    .line 98
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    move-result-object v2

    .line 100
    .line 101
    check-cast v2, Lrov;

    .line 102
    :cond_7
    move v3, v1

    .line 103
    .line 104
    :goto_2
    iget-object v4, v2, Lrov;->c:Lyo;

    .line 105
    .line 106
    iget v5, v4, Lyo;->d:I

    .line 107
    .line 108
    if-ge v3, v5, :cond_9

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v3}, Lyo;->d(I)Ljava/lang/Object;

    .line 112
    move-result-object v4

    .line 113
    .line 114
    check-cast v4, Lrkk;

    .line 115
    .line 116
    iget-object v5, v2, Lrov;->c:Lyo;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v3}, Lyo;->g(I)Ljava/lang/Object;

    .line 120
    move-result-object v5

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v4, v5}, Lyo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object v4

    .line 125
    .line 126
    if-nez v4, :cond_8

    .line 127
    move v4, v0

    .line 128
    goto :goto_3

    .line 129
    :cond_8
    move v4, v1

    .line 130
    .line 131
    :goto_3
    iget-object v5, v2, Lrov;->c:Lyo;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v3}, Lyo;->d(I)Ljava/lang/Object;

    .line 135
    move-result-object v5

    .line 136
    .line 137
    const-string v6, "Duplicate bindings: %s"

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v6, v5}, Lrrc;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 141
    .line 142
    add-int/lit8 v3, v3, 0x1

    .line 143
    goto :goto_2

    .line 144
    .line 145
    :cond_9
    iget-object v2, v2, Lrov;->a:Lrov;

    .line 146
    .line 147
    if-nez v2, :cond_7

    .line 148
    goto :goto_1

    .line 149
    .line 150
    :cond_a
    new-instance p0, Lrou;

    .line 151
    const/4 v0, 0x0

    .line 152
    .line 153
    .line 154
    invoke-direct {p0, v0, p1}, Lrou;-><init>(Lrov;Lyo;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lrov;->b()Lrov;

    .line 158
    move-result-object p0

    .line 159
    :goto_4
    return-object p0
.end method


# virtual methods
.method final b()Lrov;
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lrov;->d:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    iput-boolean v0, p0, Lrov;->d:Z

    .line 8
    .line 9
    iget-object v0, p0, Lrov;->a:Lrov;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lrov;->c:Lyo;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lyo;->isEmpty()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    return-object v0

    .line 21
    :cond_0
    return-object p0

    .line 22
    .line 23
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "Already frozen"

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lrou;->a:Lrov;

    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method final d(Lrkk;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrov;->c:Lyo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lyo;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Lrov;->a:Lrov;

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lrov;->d(Lrkk;)Z

    .line 18
    move-result p0

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v0

    .line 23
    :cond_1
    move v1, v0

    .line 24
    :cond_2
    :goto_0
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "SpanExtras<"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    move-object v1, p0

    .line 9
    .line 10
    :goto_0
    if-eqz v1, :cond_1

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    :goto_1
    iget-object v3, v1, Lrov;->c:Lyo;

    .line 14
    .line 15
    iget v3, v3, Lyo;->d:I

    .line 16
    .line 17
    if-ge v2, v3, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, Lrov;->c:Lyo;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v2}, Lyo;->g(I)Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v3, "], "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    goto :goto_1

    .line 35
    .line 36
    :cond_0
    iget-object v1, v1, Lrov;->a:Lrov;

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_1
    const-string p0, ">"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
