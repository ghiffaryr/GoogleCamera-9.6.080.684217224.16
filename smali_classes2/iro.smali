.class public final synthetic Liro;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field private final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lowq;Ltxk;Lpci;Ltxk;Ltxk;Ltxk;Ltxk;I)V
    .locals 0

    .line 1
    iput p8, p0, Liro;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liro;->f:Ljava/lang/Object;

    iput-object p2, p0, Liro;->d:Ljava/lang/Object;

    iput-object p3, p0, Liro;->g:Ljava/lang/Object;

    iput-object p4, p0, Liro;->b:Ljava/lang/Object;

    iput-object p5, p0, Liro;->c:Ljava/lang/Object;

    iput-object p6, p0, Liro;->e:Ljava/lang/Object;

    iput-object p7, p0, Liro;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrsp;Lhog;Lggp;Lmmv;Lows;Lmmu;Loxt;I)V
    .locals 0

    .line 2
    iput p8, p0, Liro;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liro;->a:Ljava/lang/Object;

    iput-object p2, p0, Liro;->g:Ljava/lang/Object;

    iput-object p3, p0, Liro;->f:Ljava/lang/Object;

    iput-object p4, p0, Liro;->b:Ljava/lang/Object;

    iput-object p5, p0, Liro;->c:Ljava/lang/Object;

    iput-object p6, p0, Liro;->d:Ljava/lang/Object;

    iput-object p7, p0, Liro;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Liro;->h:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Liro;->d:Ljava/lang/Object;

    .line 7
    move-object v1, v0

    .line 8
    .line 9
    check-cast v1, Lgpl;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lgpl;->b()Lrsp;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    check-cast v1, Lidw;

    .line 20
    .line 21
    iget-object v2, p0, Liro;->b:Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    check-cast v3, Ljvy;

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    iget-object v4, p0, Liro;->c:Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 37
    move-result-object v4

    .line 38
    .line 39
    check-cast v4, Liem;

    .line 40
    .line 41
    .line 42
    invoke-static {v4}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 43
    move-result-object v4

    .line 44
    .line 45
    iget-object v5, p0, Liro;->e:Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-interface {v5}, Ltxk;->a()Ljava/lang/Object;

    .line 49
    move-result-object v5

    .line 50
    .line 51
    check-cast v5, Libw;

    .line 52
    .line 53
    .line 54
    invoke-static {v5}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 55
    move-result-object v5

    .line 56
    .line 57
    iget-object v6, p0, Liro;->g:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Lpci;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v6, v3, v4, v5}, Lidw;->a(Lpci;Lrsp;Lrsp;Lrsp;)Lpcg;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    iget-object v3, p0, Liro;->f:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Lowq;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v1}, Lowq;->d(Lpcg;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    check-cast v1, Ljvy;

    .line 77
    .line 78
    new-instance v2, Ljya;

    .line 79
    const/4 v4, 0x1

    .line 80
    .line 81
    .line 82
    invoke-direct {v2, v0, v4}, Ljya;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    iget-object p0, p0, Liro;->a:Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 88
    move-result-object p0

    .line 89
    .line 90
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v2, p0}, Ljvy;->b(Ljvx;Ljava/util/concurrent/Executor;)Lpcg;

    .line 94
    move-result-object p0

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, p0}, Lowq;->d(Lpcg;)V

    .line 98
    return-void

    .line 99
    .line 100
    :cond_0
    iget-object v0, p0, Liro;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lrsp;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    .line 108
    check-cast v0, Liow;

    .line 109
    .line 110
    .line 111
    invoke-interface {v0}, Liow;->a()V

    .line 112
    .line 113
    sget-object v0, Lhmk;->a:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v0, p0, Liro;->f:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lggp;

    .line 118
    .line 119
    iget-object v0, v0, Lggp;->b:Lowq;

    .line 120
    .line 121
    new-instance v1, Lqaq;

    .line 122
    .line 123
    .line 124
    invoke-direct {v1}, Lqaq;-><init>()V

    .line 125
    .line 126
    const-string v2, "FusionZoom"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Lqaq;->d(Ljava/lang/String;)V

    .line 130
    .line 131
    iget-object v2, p0, Liro;->c:Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Lqaq;->c(Ljava/util/concurrent/Executor;)V

    .line 135
    .line 136
    iget-object v2, p0, Liro;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Lmmu;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lqaq;->g(Lmmu;)V

    .line 142
    .line 143
    new-instance v2, Ligm;

    .line 144
    .line 145
    iget-object v3, p0, Liro;->e:Ljava/lang/Object;

    .line 146
    .line 147
    const/16 v4, 0x12

    .line 148
    .line 149
    .line 150
    invoke-direct {v2, v3, v4}, Ligm;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Lqaq;->f(Ljava/lang/Runnable;)V

    .line 154
    .line 155
    new-instance v2, Ligm;

    .line 156
    .line 157
    const/16 v4, 0x13

    .line 158
    .line 159
    .line 160
    invoke-direct {v2, v3, v4}, Ligm;-><init>(Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Lqaq;->e(Ljava/lang/Runnable;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Lqaq;->a()Lmmx;

    .line 167
    move-result-object v1

    .line 168
    .line 169
    iget-object p0, p0, Liro;->b:Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    invoke-interface {p0, v1}, Lmmv;->f(Lmmt;)Lpcg;

    .line 173
    move-result-object p0

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, p0}, Lowq;->d(Lpcg;)V

    .line 177
    return-void
.end method
