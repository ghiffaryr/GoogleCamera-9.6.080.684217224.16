.class public final Lumg;
.super Lual;
.source "PG"

# interfaces
.implements Lujo;
.implements Luam;


# instance fields
.field public final a:Lujo;

.field public final b:Luab;

.field public final c:I

.field private d:Luab;

.field private e:Ltzw;


# direct methods
.method public constructor <init>(Lujo;Luab;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lumd;->a:Lumd;

    .line 3
    .line 4
    sget-object v1, Luac;->a:Luac;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lual;-><init>(Ltzw;Luab;)V

    .line 8
    .line 9
    iput-object p1, p0, Lumg;->a:Lujo;

    .line 10
    .line 11
    iput-object p2, p0, Lumg;->b:Luab;

    .line 12
    const/4 p1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    sget-object v0, Lnhq;->h:Lnhq;

    .line 19
    .line 20
    .line 21
    invoke-interface {p2, p1, v0}, Luab;->fold(Ljava/lang/Object;Lubm;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Number;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 28
    move-result p1

    .line 29
    .line 30
    iput p1, p0, Lumg;->c:I

    .line 31
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    const-string v0, "Flow invariant is violated:\n\t\tFlow was collected in "

    .line 3
    .line 4
    const-string v1, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-interface {p2}, Ltzw;->r()Luab;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Lucs;->r(Luab;)V

    .line 12
    .line 13
    iget-object v3, p0, Lumg;->d:Luab;

    .line 14
    .line 15
    if-eq v3, v2, :cond_2

    .line 16
    .line 17
    instance-of v4, v3, Luma;

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    new-instance v3, Lhjn;

    .line 27
    .line 28
    const/16 v4, 0x9

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, p0, v4}, Lhjn;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, v1, v3}, Luab;->fold(Ljava/lang/Object;Lubm;)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Number;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 41
    move-result v1

    .line 42
    .line 43
    iget v3, p0, Lumg;->c:I

    .line 44
    .line 45
    if-ne v1, v3, :cond_0

    .line 46
    .line 47
    iput-object v2, p0, Lumg;->d:Luab;

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    iget-object v1, p0, Lumg;->b:Luab;

    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v0, ",\n\t\tbut emission happened in "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v0, ".\n\t\tPlease refer to \'flow\' documentation or use \'flowOn\' instead"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    throw p1

    .line 82
    .line 83
    :cond_1
    check-cast v3, Luma;

    .line 84
    .line 85
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    iget-object v2, v3, Luma;->a:Ljava/lang/Throwable;

    .line 88
    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v1, ", but then emission attempt of value \'"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string p1, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Lucf;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object p1

    .line 117
    .line 118
    .line 119
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    throw v0

    .line 121
    .line 122
    :cond_2
    :goto_0
    iput-object p2, p0, Lumg;->e:Ltzw;

    .line 123
    .line 124
    sget-object v0, Lumi;->a:Lubn;

    .line 125
    .line 126
    iget-object v1, p0, Lumg;->a:Lujo;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, v1, p1, p0}, Lubn;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object p1

    .line 134
    .line 135
    sget-object v0, Luae;->a:Luae;

    .line 136
    .line 137
    .line 138
    invoke-static {p1, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    move-result v0

    .line 140
    .line 141
    if-nez v0, :cond_3

    .line 142
    const/4 v0, 0x0

    .line 143
    .line 144
    iput-object v0, p0, Lumg;->e:Ltzw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    :cond_3
    sget-object p0, Luae;->a:Luae;

    .line 147
    .line 148
    if-ne p1, p0, :cond_4

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    :cond_4
    if-ne p1, p0, :cond_5

    .line 154
    return-object p1

    .line 155
    .line 156
    :cond_5
    sget-object p0, Ltye;->a:Ltye;

    .line 157
    return-object p0

    .line 158
    :catchall_0
    move-exception p1

    .line 159
    .line 160
    new-instance v0, Luma;

    .line 161
    .line 162
    .line 163
    invoke-interface {p2}, Ltzw;->r()Luab;

    .line 164
    move-result-object p2

    .line 165
    .line 166
    .line 167
    invoke-direct {v0, p1, p2}, Luma;-><init>(Ljava/lang/Throwable;Luab;)V

    .line 168
    .line 169
    iput-object v0, p0, Lumg;->d:Luab;

    .line 170
    throw p1
.end method

.method public final bW()Luam;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lumg;->e:Ltzw;

    .line 3
    .line 4
    instance-of v0, p0, Luam;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Luam;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method protected final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ltxv;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Luma;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lual;->r()Luab;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v0, v2}, Luma;-><init>(Ljava/lang/Throwable;Luab;)V

    .line 16
    .line 17
    iput-object v1, p0, Lumg;->d:Luab;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lumg;->e:Ltzw;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p1}, Ltzw;->t(Ljava/lang/Object;)V

    .line 25
    .line 26
    :cond_1
    sget-object p0, Luae;->a:Luae;

    .line 27
    return-object p0
.end method

.method public final bY()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lual;->e()V

    .line 4
    return-void
.end method

.method public final r()Luab;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lumg;->d:Luab;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    sget-object p0, Luac;->a:Luac;

    .line 7
    :cond_0
    return-object p0
.end method
