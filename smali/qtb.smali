.class public final Lqtb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;

.field private final d:Ltxk;

.field private final e:Ltxk;

.field private final f:Ltxk;

.field private final g:Ltxk;

.field private final synthetic h:I


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;I)V
    .locals 0

    .line 1
    iput p8, p0, Lqtb;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqtb;->a:Ltxk;

    iput-object p2, p0, Lqtb;->b:Ltxk;

    iput-object p3, p0, Lqtb;->c:Ltxk;

    iput-object p4, p0, Lqtb;->d:Ltxk;

    iput-object p5, p0, Lqtb;->e:Ltxk;

    iput-object p6, p0, Lqtb;->f:Ltxk;

    iput-object p7, p0, Lqtb;->g:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;I[B)V
    .locals 0

    .line 2
    iput p8, p0, Lqtb;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqtb;->a:Ltxk;

    iput-object p2, p0, Lqtb;->e:Ltxk;

    iput-object p3, p0, Lqtb;->c:Ltxk;

    iput-object p4, p0, Lqtb;->d:Ltxk;

    iput-object p5, p0, Lqtb;->f:Ltxk;

    iput-object p6, p0, Lqtb;->b:Ltxk;

    iput-object p7, p0, Lqtb;->g:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;I[C)V
    .locals 0

    .line 3
    iput p8, p0, Lqtb;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqtb;->c:Ltxk;

    iput-object p2, p0, Lqtb;->a:Ltxk;

    iput-object p3, p0, Lqtb;->g:Ltxk;

    iput-object p4, p0, Lqtb;->e:Ltxk;

    iput-object p5, p0, Lqtb;->d:Ltxk;

    iput-object p6, p0, Lqtb;->f:Ltxk;

    iput-object p7, p0, Lqtb;->b:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 11

    .line 1
    .line 2
    iget v0, p0, Lqtb;->h:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v3, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;

    .line 10
    .line 11
    .line 12
    invoke-direct {v3}, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;-><init>()V

    .line 13
    .line 14
    iget-object v0, p0, Lqtb;->a:Ltxk;

    .line 15
    .line 16
    iget-object v1, p0, Lqtb;->c:Ltxk;

    .line 17
    .line 18
    check-cast v1, Ltbe;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ltbe;->b()Lcom/google/googlex/gcam/creativecamera/allin/jni/ImageConversionJniImpl;

    .line 22
    move-result-object v4

    .line 23
    .line 24
    check-cast v0, Lszu;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lszu;->b()Ltcu;

    .line 28
    .line 29
    iget-object v0, p0, Lqtb;->f:Ltxk;

    .line 30
    .line 31
    iget-object v1, p0, Lqtb;->d:Ltxk;

    .line 32
    .line 33
    iget-object v2, p0, Lqtb;->e:Ltxk;

    .line 34
    .line 35
    iget-object v5, p0, Lqtb;->g:Ltxk;

    .line 36
    .line 37
    check-cast v5, Lszy;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Lszy;->b()Lszx;

    .line 41
    move-result-object v5

    .line 42
    .line 43
    check-cast v2, Lszf;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lszf;->b()Lhdm;

    .line 47
    move-result-object v6

    .line 48
    .line 49
    check-cast v1, Ltao;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ltao;->b()Ltan;

    .line 53
    move-result-object v7

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    move-object v8, v0

    .line 59
    .line 60
    check-cast v8, Lsuh;

    .line 61
    .line 62
    iget-object p0, p0, Lqtb;->b:Ltxk;

    .line 63
    .line 64
    .line 65
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    move-object v9, p0

    .line 68
    .line 69
    check-cast v9, Loyb;

    .line 70
    .line 71
    new-instance p0, Lszk;

    .line 72
    move-object v2, p0

    .line 73
    .line 74
    .line 75
    invoke-direct/range {v2 .. v9}, Lszk;-><init>(Ltat;Lcom/google/googlex/gcam/creativecamera/allin/jni/ImageConversionJniImpl;Lszx;Lhdm;Ltan;Lsuh;Loyb;)V

    .line 76
    return-object p0

    .line 77
    .line 78
    :cond_0
    iget-object v0, p0, Lqtb;->c:Ltxk;

    .line 79
    .line 80
    iget-object v1, p0, Lqtb;->e:Ltxk;

    .line 81
    .line 82
    iget-object v2, p0, Lqtb;->a:Ltxk;

    .line 83
    .line 84
    check-cast v2, Lqoz;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lqoz;->b()Lqoy;

    .line 88
    move-result-object v4

    .line 89
    .line 90
    check-cast v1, Liah;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Liah;->b()Landroid/content/Context;

    .line 94
    move-result-object v5

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 98
    move-result-object v0

    .line 99
    move-object v6, v0

    .line 100
    .line 101
    check-cast v6, Lsui;

    .line 102
    .line 103
    iget-object v0, p0, Lqtb;->b:Ltxk;

    .line 104
    .line 105
    iget-object v1, p0, Lqtb;->d:Ltxk;

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Ltuk;->c(Ltxk;)Ltub;

    .line 109
    move-result-object v7

    .line 110
    .line 111
    .line 112
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    check-cast v0, Lpun;

    .line 116
    .line 117
    iget-object v9, p0, Lqtb;->g:Ltxk;

    .line 118
    .line 119
    iget-object v8, p0, Lqtb;->f:Ltxk;

    .line 120
    .line 121
    new-instance p0, Lqpi;

    .line 122
    move-object v3, p0

    .line 123
    .line 124
    .line 125
    invoke-direct/range {v3 .. v9}, Lqpi;-><init>(Lqoy;Landroid/content/Context;Lsui;Ltub;Ltxk;Ltxk;)V

    .line 126
    return-object p0

    .line 127
    .line 128
    :cond_1
    iget-object v0, p0, Lqtb;->c:Ltxk;

    .line 129
    .line 130
    iget-object v1, p0, Lqtb;->b:Ltxk;

    .line 131
    .line 132
    iget-object v2, p0, Lqtb;->a:Ltxk;

    .line 133
    .line 134
    check-cast v2, Lqoz;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Lqoz;->b()Lqoy;

    .line 138
    move-result-object v4

    .line 139
    .line 140
    check-cast v1, Liah;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Liah;->b()Landroid/content/Context;

    .line 144
    move-result-object v5

    .line 145
    .line 146
    .line 147
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 148
    move-result-object v0

    .line 149
    move-object v6, v0

    .line 150
    .line 151
    check-cast v6, Lqnl;

    .line 152
    .line 153
    iget-object v0, p0, Lqtb;->d:Ltxk;

    .line 154
    .line 155
    .line 156
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 157
    move-result-object v0

    .line 158
    move-object v7, v0

    .line 159
    .line 160
    check-cast v7, Ljava/util/concurrent/Executor;

    .line 161
    .line 162
    iget-object v0, p0, Lqtb;->f:Ltxk;

    .line 163
    .line 164
    iget-object v1, p0, Lqtb;->e:Ltxk;

    .line 165
    .line 166
    .line 167
    invoke-static {v1}, Ltuk;->c(Ltxk;)Ltub;

    .line 168
    move-result-object v8

    .line 169
    .line 170
    check-cast v0, Lqtr;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lqtr;->b()Lqtq;

    .line 174
    move-result-object v9

    .line 175
    .line 176
    iget-object v10, p0, Lqtb;->g:Ltxk;

    .line 177
    .line 178
    new-instance p0, Lqta;

    .line 179
    move-object v3, p0

    .line 180
    .line 181
    .line 182
    invoke-direct/range {v3 .. v10}, Lqta;-><init>(Lqoy;Landroid/content/Context;Lqnl;Ljava/util/concurrent/Executor;Ltub;Lqtq;Ltxk;)V

    .line 183
    return-object p0
.end method
