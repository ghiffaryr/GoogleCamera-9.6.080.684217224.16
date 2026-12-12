.class public final synthetic Lmcp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmdg;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lmcp;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lmcp;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lmcp;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_8

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_6

    .line 8
    const/4 v2, 0x2

    .line 9
    .line 10
    if-eq v0, v2, :cond_5

    .line 11
    const/4 v2, 0x3

    .line 12
    .line 13
    if-eq v0, v2, :cond_3

    .line 14
    const/4 v1, 0x4

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lmcp;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lmdt;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lmdt;->a(Lpns;)V

    .line 24
    return-void

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lmcp;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lpoj;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lpoj;->k()Lprt;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    check-cast p1, Lmdt;

    .line 40
    .line 41
    iget-boolean v0, p1, Lmdt;->d:Z

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 45
    .line 46
    iget-boolean v0, p1, Lmdt;->e:Z

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object p1, p1, Lmdt;->a:Lmee;

    .line 51
    .line 52
    instance-of v0, p1, Lmec;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    check-cast p1, Lmec;

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Lmec;->a()V

    .line 60
    return-void

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-interface {p0}, Lprt;->close()V

    .line 64
    return-void

    .line 65
    .line 66
    :cond_2
    sget-object p0, Lmdi;->a:Lscy;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    const/16 p1, 0x108a

    .line 73
    .line 74
    .line 75
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    check-cast p0, Lscw;

    .line 79
    .line 80
    const-string p1, "Unable to fork ref counted image"

    .line 81
    .line 82
    .line 83
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 84
    return-void

    .line 85
    .line 86
    :cond_3
    iget-object p0, p0, Lmcp;->a:Ljava/lang/Object;

    .line 87
    .line 88
    new-instance v0, Landroid/graphics/Point;

    .line 89
    .line 90
    check-cast p0, [F

    .line 91
    const/4 v2, 0x0

    .line 92
    .line 93
    aget v2, p0, v2

    .line 94
    float-to-int v2, v2

    .line 95
    .line 96
    aget p0, p0, v1

    .line 97
    float-to-int p0, p0

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v2, p0}, Landroid/graphics/Point;-><init>(II)V

    .line 101
    .line 102
    check-cast p1, Lmdt;

    .line 103
    .line 104
    iget-boolean p0, p1, Lmdt;->d:Z

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Lrrc;->x(Z)V

    .line 108
    .line 109
    iget-boolean p0, p1, Lmdt;->e:Z

    .line 110
    .line 111
    if-eqz p0, :cond_4

    .line 112
    .line 113
    iget-object p0, p1, Lmdt;->a:Lmee;

    .line 114
    .line 115
    instance-of p1, p0, Lmec;

    .line 116
    .line 117
    if-eqz p1, :cond_4

    .line 118
    .line 119
    check-cast p0, Lmec;

    .line 120
    .line 121
    .line 122
    invoke-interface {p0}, Lmec;->b()V

    .line 123
    :cond_4
    return-void

    .line 124
    .line 125
    :cond_5
    iget-object p0, p0, Lmcp;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    move-result p0

    .line 132
    .line 133
    check-cast p1, Lmdt;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p0}, Lmdt;->h(Z)V

    .line 137
    return-void

    .line 138
    .line 139
    :cond_6
    check-cast p1, Lmdt;

    .line 140
    .line 141
    iget-boolean v0, p1, Lmdt;->d:Z

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 145
    .line 146
    iget-boolean v0, p1, Lmdt;->e:Z

    .line 147
    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    iget-object p1, p1, Lmdt;->a:Lmee;

    .line 151
    .line 152
    instance-of v0, p1, Lmed;

    .line 153
    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    iget-object p0, p0, Lmcp;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Lmed;

    .line 159
    .line 160
    .line 161
    invoke-interface {p1, p0}, Lmed;->i(Lprl;)V

    .line 162
    :cond_7
    return-void

    .line 163
    .line 164
    :cond_8
    iget-object p0, p0, Lmcp;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Llyg;

    .line 167
    .line 168
    .line 169
    invoke-static {p0}, Lmdi;->k(Llyg;)Z

    .line 170
    move-result p0

    .line 171
    .line 172
    check-cast p1, Lmdt;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p0}, Lmdt;->g(Z)V

    .line 176
    return-void
.end method
