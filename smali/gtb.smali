.class public final synthetic Lgtb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZJI)V
    .locals 0

    .line 1
    .line 2
    iput p5, p0, Lgtb;->d:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lgtb;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lgtb;->a:Z

    .line 10
    .line 11
    iput-wide p3, p0, Lgtb;->b:J

    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lgtb;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_c

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eq v0, v2, :cond_a

    .line 9
    const/4 v2, 0x2

    .line 10
    .line 11
    if-eq v0, v2, :cond_6

    .line 12
    const/4 v2, 0x3

    .line 13
    .line 14
    if-eq v0, v2, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lgtb;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lpbc;

    .line 19
    .line 20
    iget-object v2, v0, Lpbc;->k:Lpan;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iget-boolean v3, p0, Lgtb;->a:Z

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lpan;->h()V

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    iget-wide v3, p0, Lgtb;->b:J

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3, v4}, Lpan;->g(J)V

    .line 36
    .line 37
    :goto_0
    iget-object p0, v0, Lpbc;->l:Lgtt;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lgtt;->c()V

    .line 43
    .line 44
    :cond_1
    iget-object p0, v0, Lpbc;->k:Lpan;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lpan;->c()V

    .line 48
    :cond_2
    return-object v1

    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lgtb;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lpbc;

    .line 53
    .line 54
    iget-object v0, v0, Lpbc;->j:Lpbb;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    iget-boolean v2, p0, Lgtb;->a:Z

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lpbb;->k()V

    .line 64
    goto :goto_1

    .line 65
    .line 66
    :cond_4
    iget-wide v2, p0, Lgtb;->b:J

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v3}, Lpbb;->j(J)V

    .line 70
    :cond_5
    :goto_1
    return-object v1

    .line 71
    .line 72
    :cond_6
    iget-object v0, p0, Lgtb;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lgtg;

    .line 75
    .line 76
    iget-object v2, v0, Lgtg;->e:Lrsp;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 80
    move-result v3

    .line 81
    .line 82
    if-eqz v3, :cond_9

    .line 83
    .line 84
    iget-boolean v3, p0, Lgtb;->a:Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 88
    move-result-object v2

    .line 89
    .line 90
    if-eqz v3, :cond_7

    .line 91
    move-object p0, v2

    .line 92
    .line 93
    check-cast p0, Lpan;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lpan;->h()V

    .line 97
    goto :goto_2

    .line 98
    .line 99
    :cond_7
    iget-wide v3, p0, Lgtb;->b:J

    .line 100
    move-object p0, v2

    .line 101
    .line 102
    check-cast p0, Lpan;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v3, v4}, Lpan;->g(J)V

    .line 106
    .line 107
    :goto_2
    iget-object p0, v0, Lgtg;->n:Lgtt;

    .line 108
    .line 109
    if-eqz p0, :cond_8

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lgtt;->c()V

    .line 113
    .line 114
    :cond_8
    check-cast v2, Lpan;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Lpan;->c()V

    .line 118
    :cond_9
    return-object v1

    .line 119
    .line 120
    :cond_a
    iget-boolean v0, p0, Lgtb;->a:Z

    .line 121
    .line 122
    iget-object v2, p0, Lgtb;->c:Ljava/lang/Object;

    .line 123
    .line 124
    if-eqz v0, :cond_b

    .line 125
    .line 126
    check-cast v2, Lgtg;

    .line 127
    .line 128
    iget-object p0, v2, Lgtg;->l:Lpbb;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lpbb;->k()V

    .line 132
    goto :goto_3

    .line 133
    .line 134
    :cond_b
    iget-wide v3, p0, Lgtb;->b:J

    .line 135
    .line 136
    check-cast v2, Lgtg;

    .line 137
    .line 138
    iget-object p0, v2, Lgtg;->l:Lpbb;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v3, v4}, Lpbb;->j(J)V

    .line 142
    :goto_3
    return-object v1

    .line 143
    .line 144
    :cond_c
    iget-boolean v0, p0, Lgtb;->a:Z

    .line 145
    .line 146
    iget-object v2, p0, Lgtb;->c:Ljava/lang/Object;

    .line 147
    .line 148
    if-eqz v0, :cond_d

    .line 149
    .line 150
    check-cast v2, Lgtg;

    .line 151
    .line 152
    iget-object p0, v2, Lgtg;->m:Lpbb;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lpbb;->k()V

    .line 156
    goto :goto_4

    .line 157
    .line 158
    :cond_d
    iget-wide v3, p0, Lgtb;->b:J

    .line 159
    .line 160
    check-cast v2, Lgtg;

    .line 161
    .line 162
    iget-object p0, v2, Lgtg;->m:Lpbb;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v3, v4}, Lpbb;->j(J)V

    .line 166
    :goto_4
    return-object v1
.end method
