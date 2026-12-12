.class public final synthetic Lhup;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltxk;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lhup;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lhup;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lhup;->b:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    iget-object p0, p0, Lhup;->a:Ljava/lang/Object;

    .line 8
    return-object p0

    .line 9
    .line 10
    :pswitch_0
    iget-object p0, p0, Lhup;->a:Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Lqtl;

    .line 17
    return-object p0

    .line 18
    .line 19
    :pswitch_1
    iget-object p0, p0, Lhup;->a:Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    check-cast p0, Lrsp;

    .line 26
    .line 27
    new-instance v0, Lqoq;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0}, Lqoq;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    check-cast p0, Lqoq;

    .line 37
    const/4 p0, 0x0

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    .line 44
    :pswitch_2
    iget-object p0, p0, Lhup;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljyd;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljyd;->b()Lrsp;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 54
    move-result v0

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljyd;->b()Lrsp;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    check-cast p0, Lqoq;

    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    return-object p0

    .line 69
    .line 70
    :pswitch_3
    iget-object p0, p0, Lhup;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lnqb;

    .line 73
    .line 74
    iget-object p0, p0, Lnqb;->a:Lnqz;

    .line 75
    return-object p0

    .line 76
    .line 77
    :pswitch_4
    iget-object p0, p0, Lhup;->a:Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-interface {p0}, Lrtj;->a()Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    .line 83
    check-cast p0, Lryv;

    .line 84
    return-object p0

    .line 85
    .line 86
    :pswitch_5
    new-instance v0, Ljhl;

    .line 87
    .line 88
    iget-object p0, p0, Lhup;->a:Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-direct {v0, p0}, Ljhl;-><init>(Ltxk;)V

    .line 92
    return-object v0

    .line 93
    .line 94
    :pswitch_6
    iget-object p0, p0, Lhup;->a:Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lhhf;->J()Lpcg;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    :try_start_0
    check-cast p0, Ltus;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ltus;->b()Ljava/util/Set;

    .line 104
    move-result-object p0

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 108
    move-result-object p0

    .line 109
    .line 110
    new-instance v1, Liok;

    .line 111
    .line 112
    const/16 v2, 0x10

    .line 113
    .line 114
    .line 115
    invoke-direct {v1, v2}, Liok;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 119
    move-result-object p0

    .line 120
    .line 121
    sget-object v1, Lrvg;->b:Lj$/util/stream/Collector;

    .line 122
    .line 123
    .line 124
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 125
    move-result-object p0

    .line 126
    .line 127
    check-cast p0, Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    invoke-interface {v0}, Lpcg;->close()V

    .line 131
    return-object p0

    .line 132
    :catchall_0
    move-exception p0

    .line 133
    .line 134
    .line 135
    :try_start_1
    invoke-interface {v0}, Lpcg;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    goto :goto_0

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 141
    :goto_0
    throw p0

    .line 142
    .line 143
    :pswitch_7
    iget-object p0, p0, Lhup;->a:Ljava/lang/Object;

    .line 144
    .line 145
    new-instance v0, Ljhi;

    .line 146
    .line 147
    check-cast p0, Ljhj;

    .line 148
    .line 149
    .line 150
    invoke-direct {v0, p0}, Ljhi;-><init>(Ljhj;)V

    .line 151
    return-object v0

    .line 152
    .line 153
    :pswitch_8
    iget-object p0, p0, Lhup;->a:Ljava/lang/Object;

    .line 154
    return-object p0

    .line 155
    .line 156
    :pswitch_9
    iget-object p0, p0, Lhup;->a:Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 160
    move-result-object p0

    .line 161
    .line 162
    check-cast p0, Ljava/lang/Runnable;

    .line 163
    return-object p0

    .line 164
    .line 165
    :pswitch_a
    iget-object p0, p0, Lhup;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Lhus;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lhus;->a()Lhuz;

    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
