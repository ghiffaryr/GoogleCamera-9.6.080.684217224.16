.class public final Looy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loiw;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Looy;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Looy;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Looy;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eq v0, v2, :cond_5

    .line 9
    const/4 v3, 0x2

    .line 10
    .line 11
    if-eq v0, v3, :cond_0

    .line 12
    .line 13
    check-cast p1, Losh;

    .line 14
    .line 15
    iget-object p0, p0, Looy;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lova;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p0}, Losh;->a(Lova;)V

    .line 21
    return-void

    .line 22
    .line 23
    :cond_0
    check-cast p1, Lqxh;

    .line 24
    .line 25
    :try_start_0
    iget-object p0, p0, Looy;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Ltjt;->a:Ltjt;

    .line 28
    .line 29
    sget-object v0, Ltlx;->a:Ltlx;

    .line 30
    .line 31
    sget-object v0, Ltjt;->a:Ltjt;

    .line 32
    .line 33
    sget-object v3, Lqxd;->a:Lqxd;

    .line 34
    move-object v4, p0

    .line 35
    .line 36
    check-cast v4, [B

    .line 37
    array-length v4, v4

    .line 38
    .line 39
    check-cast p0, [B

    .line 40
    .line 41
    .line 42
    invoke-static {v3, p0, v1, v4, v0}, Ltke;->q(Ltke;[BIILtjt;)Ltke;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Ltke;->E(Ltke;)V

    .line 47
    .line 48
    check-cast p0, Lqxd;
    :try_end_0
    .catch Ltkw; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    iget-object v0, p1, Lqxh;->a:Lqxi;

    .line 51
    .line 52
    iget-object v0, v0, Lqxi;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v3

    .line 65
    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object v3

    .line 71
    .line 72
    check-cast v3, Lqqk;

    .line 73
    .line 74
    iget-object v3, p0, Lqxd;->b:Ltkt;

    .line 75
    .line 76
    sget-object v4, Lqxc;->i:Lqnr;

    .line 77
    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 82
    move-result v5

    .line 83
    .line 84
    if-nez v5, :cond_1

    .line 85
    .line 86
    iget-object v4, v4, Lqnr;->a:Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-interface {v4}, Ljava/util/concurrent/ConcurrentMap;->entrySet()Ljava/util/Set;

    .line 90
    move-result-object v4

    .line 91
    .line 92
    .line 93
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 94
    move-result-object v4

    .line 95
    move v5, v1

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    move-result v6

    .line 100
    .line 101
    if-eqz v6, :cond_3

    .line 102
    .line 103
    .line 104
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    move-result-object v6

    .line 106
    .line 107
    check-cast v6, Ljava/util/Map$Entry;

    .line 108
    .line 109
    .line 110
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 111
    move-result-object v7

    .line 112
    .line 113
    check-cast v7, Lrsr;

    .line 114
    .line 115
    iget-object v7, v7, Lrsr;->a:Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 119
    move-result v7

    .line 120
    .line 121
    if-eqz v7, :cond_2

    .line 122
    .line 123
    .line 124
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 125
    move-result-object v5

    .line 126
    .line 127
    check-cast v5, Lqxc;

    .line 128
    .line 129
    iget-boolean v5, v5, Lqxc;->f:Z

    .line 130
    move v5, v2

    .line 131
    goto :goto_0

    .line 132
    .line 133
    :cond_3
    if-eqz v5, :cond_1

    .line 134
    .line 135
    iget-object p0, p1, Lqxh;->b:Lqxj;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lqxj;->a()V

    .line 139
    :catch_0
    :cond_4
    return-void

    .line 140
    .line 141
    :cond_5
    check-cast p1, Look;

    .line 142
    .line 143
    iget-object p0, p0, Looy;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Landroid/location/Location;

    .line 146
    .line 147
    .line 148
    invoke-interface {p1, p0}, Look;->b(Landroid/location/Location;)V

    .line 149
    return-void

    .line 150
    .line 151
    :cond_6
    check-cast p1, Look;

    .line 152
    .line 153
    iget-object p0, p0, Looy;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Looh;

    .line 156
    .line 157
    iget-object p0, p0, Looh;->a:Loou;

    .line 158
    monitor-enter p0

    .line 159
    .line 160
    :try_start_1
    iput-boolean v1, p0, Loou;->b:Z

    .line 161
    .line 162
    iget-object p1, p0, Loou;->a:Loix;

    .line 163
    .line 164
    iget-object p1, p1, Loix;->b:Loiv;

    .line 165
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    .line 167
    if-eqz p1, :cond_7

    .line 168
    .line 169
    iget-object p0, p0, Loou;->c:Loov;

    .line 170
    .line 171
    const/16 v0, 0x989

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p1, v0}, Lohc;->e(Loiv;I)Loqw;

    .line 175
    :cond_7
    return-void

    .line 176
    :catchall_0
    move-exception p1

    .line 177
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 178
    throw p1
.end method
