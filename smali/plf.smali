.class final Lplf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field final synthetic a:Lowq;

.field final synthetic b:Lpkm;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lplg;


# direct methods
.method public constructor <init>(Lplg;Lowq;Lpkm;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lplf;->a:Lowq;

    .line 3
    .line 4
    iput-object p3, p0, Lplf;->b:Lpkm;

    .line 5
    .line 6
    iput-object p4, p0, Lplf;->c:Ljava/util/List;

    .line 7
    .line 8
    iput-object p5, p0, Lplf;->d:Ljava/util/List;

    .line 9
    .line 10
    iput-object p1, p0, Lplf;->e:Lplg;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lplf;->c:Ljava/util/List;

    .line 3
    .line 4
    iget-object v1, p0, Lplf;->b:Lpkm;

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "Failed to finalize outputs for "

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, " using "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    iget-object v1, p0, Lplf;->e:Lplg;

    .line 37
    .line 38
    iget-object v1, v1, Lplg;->b:Lpcs;

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v0, p1}, Lpcs;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    iget-object p0, p0, Lplf;->b:Lpkm;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lpkm;->h()V

    .line 47
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lplf;->a:Lowq;

    .line 3
    .line 4
    check-cast p1, Ljava/util/List;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lowq;->b()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    const-string v1, " using "

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lplf;->e:Lplg;

    .line 15
    .line 16
    iget-object v0, p0, Lplf;->b:Lpkm;

    .line 17
    .line 18
    iget-object p0, p0, Lplf;->c:Ljava/util/List;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v3, "Refusing to finalize outputs for "

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    iget-object p1, p1, Lplg;->b:Lpcs;

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, p0}, Lpcs;->f(Ljava/lang/String;)V

    .line 52
    return-void

    .line 53
    .line 54
    :cond_0
    if-eqz p1, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 58
    move-result p1

    .line 59
    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lplf;->e:Lplg;

    .line 63
    .line 64
    iget-object v0, p0, Lplf;->b:Lpkm;

    .line 65
    .line 66
    iget-object v2, p0, Lplf;->c:Ljava/util/List;

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v4, "Finalizing outputs for "

    .line 79
    .line 80
    .line 81
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    iget-object p1, p1, Lplg;->b:Lpcs;

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, v0}, Lpcs;->f(Ljava/lang/String;)V

    .line 100
    .line 101
    iget-object p1, p0, Lplf;->b:Lpkm;

    .line 102
    .line 103
    iget-object p0, p0, Lplf;->d:Ljava/util/List;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p0}, Lpkm;->c(Ljava/util/List;)V

    .line 107
    return-void

    .line 108
    .line 109
    :cond_1
    iget-object p1, p0, Lplf;->e:Lplg;

    .line 110
    .line 111
    iget-object v0, p0, Lplf;->b:Lpkm;

    .line 112
    .line 113
    iget-object v2, p0, Lplf;->c:Ljava/util/List;

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    move-result-object v2

    .line 122
    .line 123
    new-instance v3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v4, "Failed to finalize outputs for "

    .line 126
    .line 127
    .line 128
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v0, ". The list of outputs was null or empty!"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    move-result-object v0

    .line 147
    .line 148
    iget-object p1, p1, Lplg;->b:Lpcs;

    .line 149
    .line 150
    .line 151
    invoke-interface {p1, v0}, Lpcs;->h(Ljava/lang/String;)V

    .line 152
    .line 153
    iget-object p0, p0, Lplf;->b:Lpkm;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lpkm;->h()V

    .line 157
    return-void
.end method
