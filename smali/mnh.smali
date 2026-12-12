.class public final Lmnh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ltxk;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lmnh;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lmnh;->a:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lmnh;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lmnh;->b()Lmmw;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lmnh;->b()Lmmw;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final b()Lmmw;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lmnh;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Loha;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Loha;-><init>()V

    .line 10
    .line 11
    sget-object v1, Lmmu;->e:Lmmu;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Loha;->c(Lmmu;)V

    .line 15
    .line 16
    sget-object v1, Lmmu;->f:Lmmu;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Loha;->d(Lmmu;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Loha;->b()Lmmw;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    iget-object p0, p0, Lmnh;->a:Ltxk;

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    check-cast p0, Lhog;

    .line 32
    .line 33
    new-instance v1, Loha;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1}, Loha;-><init>()V

    .line 37
    .line 38
    sget-object v2, Lmmv;->b:Ljava/util/Map;

    .line 39
    .line 40
    sget-object v3, Lhns;->o:Lhmn;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v3}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 44
    move-result-object v3

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    iget-object v4, v0, Lmmw;->a:Lmmu;

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3, v4}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    check-cast v2, Lmmu;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Loha;->c(Lmmu;)V

    .line 60
    .line 61
    sget-object v2, Lmmv;->b:Ljava/util/Map;

    .line 62
    .line 63
    sget-object v3, Lhns;->p:Lhmn;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v3}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 67
    move-result-object p0

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    iget-object v0, v0, Lmmw;->b:Lmmu;

    .line 74
    .line 75
    .line 76
    invoke-static {v2, p0, v0}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    .line 79
    check-cast p0, Lmmu;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p0}, Loha;->d(Lmmu;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Loha;->b()Lmmw;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    .line 89
    :cond_0
    new-instance v0, Loha;

    .line 90
    .line 91
    .line 92
    invoke-direct {v0}, Loha;-><init>()V

    .line 93
    .line 94
    sget-object v1, Lmmu;->f:Lmmu;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Loha;->c(Lmmu;)V

    .line 98
    .line 99
    sget-object v1, Lmmu;->g:Lmmu;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Loha;->d(Lmmu;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Loha;->b()Lmmw;

    .line 106
    move-result-object v0

    .line 107
    .line 108
    iget-object p0, p0, Lmnh;->a:Ltxk;

    .line 109
    .line 110
    .line 111
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 112
    move-result-object p0

    .line 113
    .line 114
    check-cast p0, Lhog;

    .line 115
    .line 116
    new-instance v1, Loha;

    .line 117
    .line 118
    .line 119
    invoke-direct {v1}, Loha;-><init>()V

    .line 120
    .line 121
    sget-object v2, Lmmv;->b:Ljava/util/Map;

    .line 122
    .line 123
    sget-object v3, Lhns;->q:Lhmn;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v3}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 127
    move-result-object v3

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 131
    move-result-object v3

    .line 132
    .line 133
    iget-object v4, v0, Lmmw;->a:Lmmu;

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v3, v4}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    move-result-object v2

    .line 138
    .line 139
    check-cast v2, Lmmu;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Loha;->c(Lmmu;)V

    .line 143
    .line 144
    sget-object v2, Lmmv;->b:Ljava/util/Map;

    .line 145
    .line 146
    sget-object v3, Lhns;->r:Lhmn;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v3}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 150
    move-result-object p0

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 154
    move-result-object p0

    .line 155
    .line 156
    iget-object v0, v0, Lmmw;->b:Lmmu;

    .line 157
    .line 158
    .line 159
    invoke-static {v2, p0, v0}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    move-result-object p0

    .line 161
    .line 162
    check-cast p0, Lmmu;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, p0}, Loha;->d(Lmmu;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Loha;->b()Lmmw;

    .line 169
    move-result-object p0

    .line 170
    return-object p0
.end method
