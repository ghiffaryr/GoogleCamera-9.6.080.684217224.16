.class public final Legm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic g:I

.field private static final h:[Ljava/lang/String;


# instance fields
.field public final a:Left;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public d:Luax;

.field public final e:Loxz;

.field public final f:Lfdn;

.field private final i:Ljava/util/Map;

.field private final j:Lubi;

.field private final k:[Ljava/lang/String;

.field private final l:Luel;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    const-string v0, "UPDATE"

    .line 3
    .line 4
    const-string v1, "DELETE"

    .line 5
    .line 6
    const-string v2, "INSERT"

    .line 7
    .line 8
    .line 9
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sput-object v0, Legm;->h:[Ljava/lang/String;

    .line 13
    return-void
.end method

.method public constructor <init>(Left;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;Lubi;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Legm;->a:Left;

    .line 6
    .line 7
    iput-object p2, p0, Legm;->i:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p3, p0, Legm;->b:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p5, p0, Legm;->j:Lubi;

    .line 12
    .line 13
    sget-object p1, Luep;->a:Luep;

    .line 14
    .line 15
    new-instance p2, Luel;

    .line 16
    const/4 p3, 0x0

    .line 17
    .line 18
    .line 19
    invoke-direct {p2, p3, p1}, Luel;-><init>(ZLucs;)V

    .line 20
    .line 21
    iput-object p2, p0, Legm;->l:Luel;

    .line 22
    .line 23
    sget-object p1, Ltx;->c:Ltx;

    .line 24
    .line 25
    iput-object p1, p0, Legm;->d:Luax;

    .line 26
    .line 27
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 31
    .line 32
    iput-object p1, p0, Legm;->c:Ljava/util/Map;

    .line 33
    array-length p1, p4

    .line 34
    .line 35
    new-array p2, p1, [Ljava/lang/String;

    .line 36
    .line 37
    :goto_0
    if-ge p3, p1, :cond_2

    .line 38
    .line 39
    aget-object p5, p4, p3

    .line 40
    .line 41
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 45
    move-result-object p5

    .line 46
    .line 47
    .line 48
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    iget-object v1, p0, Legm;->c:Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, p5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v0, p0, Legm;->i:Ljava/util/Map;

    .line 60
    .line 61
    aget-object v1, p4, p3

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    const/4 v0, 0x0

    .line 81
    .line 82
    :goto_1
    if-nez v0, :cond_1

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    move-object p5, v0

    .line 85
    .line 86
    :goto_2
    aput-object p5, p2, p3

    .line 87
    .line 88
    add-int/lit8 p3, p3, 0x1

    .line 89
    goto :goto_0

    .line 90
    .line 91
    :cond_2
    iput-object p2, p0, Legm;->k:[Ljava/lang/String;

    .line 92
    .line 93
    iget-object p1, p0, Legm;->i:Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 101
    move-result-object p1

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    move-result p2

    .line 106
    .line 107
    if-eqz p2, :cond_4

    .line 108
    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    move-result-object p2

    .line 112
    .line 113
    check-cast p2, Ljava/util/Map$Entry;

    .line 114
    .line 115
    .line 116
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 117
    move-result-object p3

    .line 118
    .line 119
    check-cast p3, Ljava/lang/String;

    .line 120
    .line 121
    sget-object p4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 125
    move-result-object p3

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    iget-object p4, p0, Legm;->c:Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    invoke-interface {p4, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 134
    move-result p4

    .line 135
    .line 136
    if-eqz p4, :cond_3

    .line 137
    .line 138
    .line 139
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 140
    move-result-object p2

    .line 141
    .line 142
    check-cast p2, Ljava/lang/String;

    .line 143
    .line 144
    sget-object p4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 148
    move-result-object p2

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    iget-object p4, p0, Legm;->c:Ljava/util/Map;

    .line 154
    .line 155
    .line 156
    invoke-static {p4, p3}, Lrkk;->T(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object p3

    .line 158
    .line 159
    .line 160
    invoke-interface {p4, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    goto :goto_3

    .line 162
    .line 163
    :cond_4
    new-instance p1, Loxz;

    .line 164
    .line 165
    iget-object p2, p0, Legm;->k:[Ljava/lang/String;

    .line 166
    array-length p2, p2

    .line 167
    .line 168
    .line 169
    invoke-direct {p1, p2}, Loxz;-><init>(I)V

    .line 170
    .line 171
    iput-object p1, p0, Legm;->e:Loxz;

    .line 172
    .line 173
    new-instance p1, Lfdn;

    .line 174
    .line 175
    iget-object p2, p0, Legm;->k:[Ljava/lang/String;

    .line 176
    array-length p2, p2

    .line 177
    .line 178
    .line 179
    invoke-direct {p1, p2}, Lfdn;-><init>(I)V

    .line 180
    .line 181
    iput-object p1, p0, Legm;->f:Lfdn;

    .line 182
    return-void
.end method


# virtual methods
.method public final a(Lefo;Ltzw;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    instance-of v0, p2, Legd;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Legd;

    .line 8
    .line 9
    iget v1, v0, Legd;->d:I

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
    iput v1, v0, Legd;->d:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Legd;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Legd;-><init>(Legm;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p0, v0, Legd;->b:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object p2, Luae;->a:Luae;

    .line 29
    .line 30
    iget v1, v0, Legd;->d:I

    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Legd;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 46
    goto :goto_3

    .line 47
    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p0

    .line 55
    .line 56
    :cond_2
    iget-object p1, v0, Legd;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lefo;

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 62
    goto :goto_1

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-static {p0}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 66
    .line 67
    sget-object p0, Lua;->j:Lua;

    .line 68
    .line 69
    iput-object p1, v0, Legd;->a:Ljava/lang/Object;

    .line 70
    .line 71
    iput v3, v0, Legd;->d:I

    .line 72
    .line 73
    const-string v1, "SELECT * FROM room_table_modification_log WHERE invalidated = 1"

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v1, p0, v0}, Lefo;->a(Ljava/lang/String;Lubi;Ltzw;)Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    .line 79
    if-eq p0, p2, :cond_6

    .line 80
    .line 81
    :goto_1
    check-cast p0, Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 85
    move-result v1

    .line 86
    .line 87
    if-nez v1, :cond_5

    .line 88
    .line 89
    iput-object p0, v0, Legd;->a:Ljava/lang/Object;

    .line 90
    .line 91
    iput v2, v0, Legd;->d:I

    .line 92
    .line 93
    const/4 v1, 0x0

    sget-object v1, Landroidx/percentlayout/widget/xyei/QakOvEHpKVh;->frOmnQjJxBvMcVu:Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v1, v0}, Leao;->d(Lefo;Ljava/lang/String;Ltzw;)Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    if-eq p1, p2, :cond_4

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    return-object p2

    .line 102
    :cond_5
    :goto_2
    move-object p1, p0

    .line 103
    :goto_3
    return-object p1

    .line 104
    :cond_6
    return-object p2
.end method

.method public final b(Ltzw;)Ljava/lang/Object;
    .locals 11

    .line 1
    .line 2
    instance-of v0, p1, Legg;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Legg;

    .line 8
    .line 9
    iget v1, v0, Legg;->c:I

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
    iput v1, v0, Legg;->c:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Legg;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Legg;-><init>(Legm;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p1, v0, Legg;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Legg;->c:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Legg;->e:Lhdt;

    .line 39
    .line 40
    iget-object v0, v0, Legg;->d:Legm;

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    move-object v10, p1

    .line 45
    move-object p1, p0

    .line 46
    move-object p0, v0

    .line 47
    move-object v0, v10

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p0

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 63
    .line 64
    iget-object p1, p0, Legm;->a:Left;

    .line 65
    .line 66
    iget-object p1, p1, Left;->i:Lhdt;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lhdt;->w()Z

    .line 70
    move-result v2

    .line 71
    .line 72
    if-eqz v2, :cond_b

    .line 73
    .line 74
    :try_start_1
    iget-object v2, p0, Legm;->l:Luel;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v4, v3}, Luel;->a(ZZ)Z

    .line 78
    move-result v2

    .line 79
    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    sget-object p0, Ltyw;->a:Ltyw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lhdt;->v()V

    .line 86
    return-object p0

    .line 87
    .line 88
    :cond_3
    :try_start_2
    iget-object v2, p0, Legm;->d:Luax;

    .line 89
    .line 90
    .line 91
    invoke-interface {v2}, Luax;->a()Ljava/lang/Object;

    .line 92
    move-result-object v2

    .line 93
    .line 94
    check-cast v2, Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    move-result v2

    .line 99
    .line 100
    if-nez v2, :cond_4

    .line 101
    .line 102
    sget-object p0, Ltyw;->a:Ltyw;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lhdt;->v()V

    .line 106
    return-object p0

    .line 107
    .line 108
    :cond_4
    :try_start_3
    iget-object v2, p0, Legm;->a:Left;

    .line 109
    .line 110
    new-instance v5, Legh;

    .line 111
    const/4 v6, 0x2

    .line 112
    const/4 v7, 0x0

    .line 113
    .line 114
    .line 115
    invoke-direct {v5, p0, v7, v6, v7}, Legh;-><init>(Legm;Ltzw;I[B)V

    .line 116
    .line 117
    iput-object p0, v0, Legg;->d:Legm;

    .line 118
    .line 119
    iput-object p1, v0, Legg;->e:Lhdt;

    .line 120
    .line 121
    iput v4, v0, Legg;->c:I

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v5, v0}, Left;->u(Lubm;Ltzw;)Ljava/lang/Object;

    .line 125
    move-result-object v0

    .line 126
    .line 127
    if-eq v0, v1, :cond_a

    .line 128
    .line 129
    :goto_1
    check-cast v0, Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 133
    move-result v1

    .line 134
    .line 135
    if-nez v1, :cond_9

    .line 136
    .line 137
    iget-object v1, p0, Legm;->f:Lfdn;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 144
    move-result v2

    .line 145
    .line 146
    if-eqz v2, :cond_5

    .line 147
    goto :goto_4

    .line 148
    .line 149
    :cond_5
    iget-object v1, v1, Lfdn;->a:Ljava/lang/Object;

    .line 150
    :cond_6
    move-object v2, v1

    .line 151
    .line 152
    check-cast v2, Lulf;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Lulf;->b()Ljava/lang/Object;

    .line 156
    move-result-object v2

    .line 157
    move-object v5, v2

    .line 158
    .line 159
    check-cast v5, [I

    .line 160
    array-length v6, v5

    .line 161
    .line 162
    new-array v7, v6, [I

    .line 163
    move v8, v3

    .line 164
    .line 165
    :goto_2
    if-ge v8, v6, :cond_8

    .line 166
    .line 167
    .line 168
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    move-result-object v9

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 173
    move-result v9

    .line 174
    .line 175
    if-eqz v9, :cond_7

    .line 176
    .line 177
    aget v9, v5, v8

    .line 178
    add-int/2addr v9, v4

    .line 179
    goto :goto_3

    .line 180
    .line 181
    :cond_7
    aget v9, v5, v8

    .line 182
    .line 183
    :goto_3
    aput v9, v7, v8

    .line 184
    .line 185
    add-int/lit8 v8, v8, 0x1

    .line 186
    goto :goto_2

    .line 187
    :cond_8
    move-object v5, v1

    .line 188
    .line 189
    check-cast v5, Lulf;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v2, v7}, Lulf;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    move-result v2

    .line 194
    .line 195
    if-eqz v2, :cond_6

    .line 196
    .line 197
    :goto_4
    iget-object p0, p0, Legm;->j:Lubi;

    .line 198
    .line 199
    .line 200
    invoke-interface {p0, v0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 201
    .line 202
    .line 203
    :cond_9
    invoke-virtual {p1}, Lhdt;->v()V

    .line 204
    return-object v0

    .line 205
    :cond_a
    return-object v1

    .line 206
    :catchall_1
    move-exception p0

    .line 207
    move-object v10, p1

    .line 208
    move-object p1, p0

    .line 209
    move-object p0, v10

    .line 210
    .line 211
    .line 212
    :goto_5
    invoke-virtual {p0}, Lhdt;->v()V

    .line 213
    throw p1

    .line 214
    .line 215
    :cond_b
    sget-object p0, Ltyw;->a:Ltyw;

    .line 216
    return-object p0
.end method

.method public final c(Lefo;ILtzw;)Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    instance-of v0, p3, Legi;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    .line 7
    check-cast v0, Legi;

    .line 8
    .line 9
    iget v1, v0, Legi;->h:I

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
    iput v1, v0, Legi;->h:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Legi;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Legi;-><init>(Legm;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p3, v0, Legi;->f:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Legi;->h:I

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
    .line 40
    iget p0, v0, Legi;->e:I

    .line 41
    .line 42
    iget p1, v0, Legi;->d:I

    .line 43
    .line 44
    iget p2, v0, Legi;->c:I

    .line 45
    .line 46
    iget-object v2, v0, Legi;->i:[Ljava/lang/String;

    .line 47
    .line 48
    iget-object v5, v0, Legi;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, v0, Legi;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Lefo;

    .line 55
    .line 56
    .line 57
    invoke-static {p3}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    throw p0

    .line 68
    .line 69
    :cond_2
    iget p2, v0, Legi;->c:I

    .line 70
    .line 71
    iget-object p0, v0, Legi;->b:Ljava/lang/Object;

    .line 72
    move-object p1, p0

    .line 73
    .line 74
    check-cast p1, Lefo;

    .line 75
    .line 76
    iget-object p0, v0, Legi;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Legm;

    .line 79
    .line 80
    .line 81
    invoke-static {p3}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 82
    goto :goto_1

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-static {p3}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 86
    .line 87
    const/4 p3, 0x0

    sget-object p3, Lcom/google/android/gms/wearable/internal/vJ/dmmsE;->KfMA:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v2, 0x0

    sget-object v2, Lcom/google/googlex/gcam/elo/pXKVNKnCa;->jDY:Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    invoke-static {p2, p3, v2}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object p3

    .line 94
    .line 95
    iput-object p0, v0, Legi;->a:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object p1, v0, Legi;->b:Ljava/lang/Object;

    .line 98
    .line 99
    iput p2, v0, Legi;->c:I

    .line 100
    .line 101
    iput v4, v0, Legi;->h:I

    .line 102
    .line 103
    .line 104
    invoke-static {p1, p3, v0}, Leao;->d(Lefo;Ljava/lang/String;Ltzw;)Ljava/lang/Object;

    .line 105
    move-result-object p3

    .line 106
    .line 107
    if-eq p3, v1, :cond_6

    .line 108
    .line 109
    :goto_1
    iget-object p0, p0, Legm;->k:[Ljava/lang/String;

    .line 110
    .line 111
    aget-object p0, p0, p2

    .line 112
    .line 113
    sget-object p3, Legm;->h:[Ljava/lang/String;

    .line 114
    const/4 v2, 0x3

    .line 115
    const/4 v5, 0x0

    .line 116
    move-object v6, p1

    .line 117
    move p1, v5

    .line 118
    move-object v5, p0

    .line 119
    move p0, v2

    .line 120
    move-object v2, p3

    .line 121
    .line 122
    :goto_2
    if-ge p1, p0, :cond_5

    .line 123
    .line 124
    aget-object p3, v2, p1

    .line 125
    .line 126
    .line 127
    invoke-static {v5, p3}, Lebm;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v7

    .line 129
    .line 130
    new-instance v8, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v9, "CREATE TEMP TRIGGER IF NOT EXISTS `"

    .line 133
    .line 134
    .line 135
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v7, "` AFTER "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string p3, " ON `"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string p3, "` BEGIN UPDATE room_table_modification_log SET invalidated = 1 WHERE table_id = "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string p3, " AND invalidated = 0; END"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    move-result-object p3

    .line 172
    .line 173
    iput-object v6, v0, Legi;->a:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v5, v0, Legi;->b:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v2, v0, Legi;->i:[Ljava/lang/String;

    .line 178
    .line 179
    iput p2, v0, Legi;->c:I

    .line 180
    .line 181
    iput p1, v0, Legi;->d:I

    .line 182
    .line 183
    iput p0, v0, Legi;->e:I

    .line 184
    .line 185
    iput v3, v0, Legi;->h:I

    .line 186
    .line 187
    .line 188
    invoke-static {v6, p3, v0}, Leao;->d(Lefo;Ljava/lang/String;Ltzw;)Ljava/lang/Object;

    .line 189
    move-result-object p3

    .line 190
    .line 191
    if-ne p3, v1, :cond_4

    .line 192
    return-object v1

    .line 193
    :cond_4
    :goto_3
    add-int/2addr p1, v4

    .line 194
    goto :goto_2

    .line 195
    .line 196
    :cond_5
    sget-object p0, Ltye;->a:Ltye;

    .line 197
    return-object p0

    .line 198
    :cond_6
    return-object v1
.end method

.method public final d(Lefo;ILtzw;)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    instance-of v0, p3, Legj;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    .line 7
    check-cast v0, Legj;

    .line 8
    .line 9
    iget v1, v0, Legj;->e:I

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
    iput v1, v0, Legj;->e:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Legj;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Legj;-><init>(Legm;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p3, v0, Legj;->c:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Legj;->e:I

    .line 31
    const/4 v3, 0x1

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget p0, v0, Legj;->b:I

    .line 38
    .line 39
    iget p1, v0, Legj;->a:I

    .line 40
    .line 41
    iget-object p2, v0, Legj;->g:[Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, v0, Legj;->f:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, v0, Legj;->h:Legv;

    .line 46
    .line 47
    .line 48
    invoke-static {p3}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 49
    move-object p3, p2

    .line 50
    move-object p2, v4

    .line 51
    goto :goto_2

    .line 52
    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p0

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-static {p3}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 63
    .line 64
    iget-object p0, p0, Legm;->k:[Ljava/lang/String;

    .line 65
    .line 66
    aget-object p0, p0, p2

    .line 67
    .line 68
    sget-object p2, Legm;->h:[Ljava/lang/String;

    .line 69
    const/4 p3, 0x3

    .line 70
    const/4 v2, 0x0

    .line 71
    move v7, v2

    .line 72
    move-object v2, p0

    .line 73
    move p0, p3

    .line 74
    move-object p3, p2

    .line 75
    move-object p2, p1

    .line 76
    move p1, v7

    .line 77
    .line 78
    :goto_1
    if-ge p1, p0, :cond_4

    .line 79
    .line 80
    aget-object v4, p3, p1

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v4}, Lebm;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v4

    .line 85
    .line 86
    new-instance v5, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v6, "DROP TRIGGER IF EXISTS `"

    .line 89
    .line 90
    .line 91
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const/16 v4, 0x60

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object v4

    .line 104
    move-object v5, p2

    .line 105
    .line 106
    check-cast v5, Legv;

    .line 107
    .line 108
    iput-object v5, v0, Legj;->h:Legv;

    .line 109
    .line 110
    iput-object v2, v0, Legj;->f:Ljava/lang/String;

    .line 111
    .line 112
    iput-object p3, v0, Legj;->g:[Ljava/lang/String;

    .line 113
    .line 114
    iput p1, v0, Legj;->a:I

    .line 115
    .line 116
    iput p0, v0, Legj;->b:I

    .line 117
    .line 118
    iput v3, v0, Legj;->e:I

    .line 119
    .line 120
    .line 121
    invoke-static {p2, v4, v0}, Leao;->d(Lefo;Ljava/lang/String;Ltzw;)Ljava/lang/Object;

    .line 122
    move-result-object v4

    .line 123
    .line 124
    if-ne v4, v1, :cond_3

    .line 125
    return-object v1

    .line 126
    :cond_3
    :goto_2
    add-int/2addr p1, v3

    .line 127
    goto :goto_1

    .line 128
    .line 129
    :cond_4
    sget-object p0, Ltye;->a:Ltye;

    .line 130
    return-object p0
.end method

.method public final e(Ltzw;)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    instance-of v0, p1, Legk;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Legk;

    .line 8
    .line 9
    iget v1, v0, Legk;->c:I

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
    iput v1, v0, Legk;->c:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Legk;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Legk;-><init>(Legm;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p1, v0, Legk;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Legk;->c:I

    .line 31
    const/4 v3, 0x1

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Legk;->d:Lhdt;

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p0

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 55
    .line 56
    iget-object p1, p0, Legm;->a:Left;

    .line 57
    .line 58
    iget-object p1, p1, Left;->i:Lhdt;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lhdt;->w()Z

    .line 62
    move-result v2

    .line 63
    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    :try_start_1
    iget-object v2, p0, Legm;->a:Left;

    .line 67
    .line 68
    new-instance v4, Legh;

    .line 69
    const/4 v5, 0x3

    .line 70
    const/4 v6, 0x0

    .line 71
    .line 72
    .line 73
    invoke-direct {v4, p0, v6, v5, v6}, Legh;-><init>(Legm;Ltzw;I[C)V

    .line 74
    .line 75
    iput-object p1, v0, Legk;->d:Lhdt;

    .line 76
    .line 77
    iput v3, v0, Legk;->c:I

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4, v0}, Left;->u(Lubm;Ltzw;)Ljava/lang/Object;

    .line 81
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    .line 83
    if-eq p0, v1, :cond_3

    .line 84
    move-object p0, p1

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-virtual {p0}, Lhdt;->v()V

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    return-object v1

    .line 90
    :catchall_1
    move-exception p0

    .line 91
    move-object v7, p1

    .line 92
    move-object p1, p0

    .line 93
    move-object p0, v7

    .line 94
    .line 95
    .line 96
    :goto_2
    invoke-virtual {p0}, Lhdt;->v()V

    .line 97
    throw p1

    .line 98
    .line 99
    :cond_4
    :goto_3
    sget-object p0, Ltye;->a:Ltye;

    .line 100
    return-object p0
.end method

.method public final f(Luax;Luax;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    iget-object p1, p0, Legm;->l:Luel;

    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Luel;->a(ZZ)Z

    .line 14
    move-result p1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Legm;->a:Left;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Left;->i()Lufq;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    new-instance v0, Lufp;

    .line 25
    .line 26
    const-string v2, "Room Invalidation Tracker Refresh"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v2}, Lufp;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    new-instance v2, Ltq;

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x4

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, p0, p2, v3, v4}, Ltq;-><init>(Legm;Luax;Ltzw;I)V

    .line 37
    const/4 p0, 0x2

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0, v1, v2, p0}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 41
    :cond_0
    return-void
.end method
