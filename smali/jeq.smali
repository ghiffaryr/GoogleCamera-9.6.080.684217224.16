.class public Ljeq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkub;


# static fields
.field public static final a:Lscy;


# instance fields
.field private final b:Lljj;

.field private final c:Lkub;

.field private final d:Loyb;

.field private final e:Lowq;

.field private final f:Ljfk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jeq"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljeq;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lljj;Loyb;Lowq;Lrsp;Ljek;Loyb;Loyb;Ltxk;Liso;Lkub;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, La;->au(Z)V

    .line 8
    .line 9
    iput-object p1, p0, Ljeq;->b:Lljj;

    .line 10
    .line 11
    iput-object p10, p0, Ljeq;->c:Lkub;

    .line 12
    .line 13
    check-cast p4, Lrsu;

    .line 14
    .line 15
    iget-object p4, p4, Lrsu;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p4, Ljfk;

    .line 18
    .line 19
    iput-object p4, p0, Ljeq;->f:Ljfk;

    .line 20
    .line 21
    iput-object p3, p0, Ljeq;->e:Lowq;

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lljj;->f()Lpgf;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p9}, Liso;->b()Ljava/lang/Integer;

    .line 29
    move-result-object p4

    .line 30
    .line 31
    .line 32
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result p4

    .line 34
    .line 35
    add-int/lit8 p4, p4, 0x9

    .line 36
    .line 37
    .line 38
    invoke-interface {p8}, Ltxk;->a()Ljava/lang/Object;

    .line 39
    move-result-object p8

    .line 40
    .line 41
    check-cast p8, Llhp;

    .line 42
    .line 43
    .line 44
    invoke-interface {p8}, Llhp;->b()Loyb;

    .line 45
    move-result-object p8

    .line 46
    .line 47
    new-instance p9, Loxt;

    .line 48
    const/4 p10, 0x0

    .line 49
    .line 50
    .line 51
    invoke-static {p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    .line 55
    invoke-direct {p9, v1}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 58
    .line 59
    .line 60
    const v2, 0x7fffffff

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 64
    .line 65
    new-instance v2, Ljue;

    .line 66
    .line 67
    .line 68
    invoke-direct {v2, v1, p1, p9, v0}, Ljue;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Lpgf;Loxt;I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v2}, Lpgf;->l(Lpge;)V

    .line 72
    .line 73
    new-instance v1, Ljeo;

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, p9, v0}, Ljeo;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    sget-object v2, Lsta;->a:Lsta;

    .line 79
    .line 80
    .line 81
    invoke-interface {p2, v1, v2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 82
    move-result-object p2

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p2}, Lowq;->d(Lpcg;)V

    .line 86
    .line 87
    new-instance p2, Ljen;

    .line 88
    .line 89
    .line 90
    invoke-direct {p2, p4, p10}, Ljen;-><init>(II)V

    .line 91
    .line 92
    .line 93
    invoke-static {p7, p2}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 94
    move-result-object p2

    .line 95
    .line 96
    new-instance p4, Linm;

    .line 97
    .line 98
    const/16 p7, 0xd

    .line 99
    .line 100
    .line 101
    invoke-direct {p4, p7}, Linm;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {p2, p4}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 105
    move-result-object p4

    .line 106
    .line 107
    new-instance p7, Lgiq;

    .line 108
    .line 109
    .line 110
    invoke-direct {p7, p8, p4, p2}, Lgiq;-><init>(Loyb;Loyb;Loyb;)V

    .line 111
    .line 112
    new-instance p2, Ljeo;

    .line 113
    .line 114
    .line 115
    invoke-direct {p2, p8, p10}, Ljeo;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    sget-object p4, Lsta;->a:Lsta;

    .line 118
    .line 119
    .line 120
    invoke-interface {p7, p2, p4}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 121
    move-result-object p2

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, p2}, Lowq;->d(Lpcg;)V

    .line 125
    const/4 p2, 0x2

    .line 126
    .line 127
    new-array p4, p2, [Loyb;

    .line 128
    .line 129
    aput-object p7, p4, p10

    .line 130
    .line 131
    aput-object p9, p4, v0

    .line 132
    .line 133
    .line 134
    invoke-static {p4}, Loyg;->c([Loyb;)Loyb;

    .line 135
    move-result-object p4

    .line 136
    .line 137
    new-array p2, p2, [Loyb;

    .line 138
    .line 139
    aput-object p4, p2, p10

    .line 140
    .line 141
    aput-object p6, p2, v0

    .line 142
    .line 143
    .line 144
    invoke-static {p2}, Loyg;->c([Loyb;)Loyb;

    .line 145
    move-result-object p2

    .line 146
    .line 147
    iput-object p2, p0, Ljeq;->d:Loyb;

    .line 148
    .line 149
    .line 150
    invoke-interface {p1, p5}, Lpgf;->l(Lpge;)V

    .line 151
    .line 152
    new-instance p0, Lixb;

    .line 153
    const/4 p2, 0x4

    .line 154
    const/4 p4, 0x0

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, p1, p5, p2, p4}, Lixb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, p0}, Lowq;->d(Lpcg;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p3, p5}, Lowq;->d(Lpcg;)V

    .line 164
    return-void
.end method

.method private final d(Llxl;Llji;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p2}, Llji;->a()V

    .line 4
    .line 5
    iget-object p0, p0, Ljeq;->f:Ljfk;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljfk;->a(Llxl;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final a()Loyb;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljeq;->d:Loyb;

    .line 3
    return-object p0
.end method

.method public final b()Loyb;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljeq;->c:Lkub;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lkub;->b()Loyb;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Lkua;Llkn;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p2, Llkn;->b:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lktp;->b()Lkto;

    .line 6
    .line 7
    iget-object v0, p0, Ljeq;->b:Lljj;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lljj;->a()Llji;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    :try_start_0
    iget-object v1, p0, Ljeq;->f:Ljfk;

    .line 14
    .line 15
    new-instance v2, Lsur;

    .line 16
    .line 17
    .line 18
    invoke-direct {v2}, Lsur;-><init>()V

    .line 19
    .line 20
    iget-object v3, p2, Llkn;->d:Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-interface {v3}, Llwz;->j()Llxl;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    iget v3, v3, Llxl;->a:I

    .line 27
    .line 28
    iget-object v3, v1, Ljfk;->b:Ljfy;

    .line 29
    .line 30
    .line 31
    invoke-interface {v3, p2, v2}, Ljfy;->j(Llkn;Lsur;)Lpcg;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    iput-object v3, v1, Ljfk;->i:Lpcg;

    .line 35
    .line 36
    iget-object v3, v1, Ljfk;->i:Lpcg;

    .line 37
    .line 38
    const-string v4, "Motion Blur processor not available."

    .line 39
    const/4 v5, 0x1

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    move v3, v5

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v3, 0x0

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-static {v3, v4}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 48
    .line 49
    new-instance v3, Lixa;

    .line 50
    .line 51
    const/16 v4, 0x10

    .line 52
    .line 53
    .line 54
    invoke-direct {v3, v1, p2, v4}, Lixa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 55
    .line 56
    iget-object v1, v1, Ljfk;->e:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3, v1}, Lsur;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 60
    .line 61
    iget-object v1, p0, Ljeq;->e:Lowq;

    .line 62
    .line 63
    new-instance v3, Ljdv;

    .line 64
    const/4 v4, 0x3

    .line 65
    .line 66
    .line 67
    invoke-direct {v3, v2, v4}, Ljdv;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Lowq;->d(Lpcg;)V

    .line 71
    .line 72
    iget-object v1, p2, Llkn;->d:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance v3, Ljep;

    .line 75
    .line 76
    .line 77
    invoke-direct {v3, v2}, Ljep;-><init>(Ljava/util/concurrent/Future;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v3}, Llwz;->w(Llxj;)V

    .line 81
    .line 82
    iget-object v1, p0, Ljeq;->c:Lkub;

    .line 83
    .line 84
    new-instance v3, Llec;

    .line 85
    .line 86
    .line 87
    invoke-direct {v3, v5}, Llec;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v3, p2}, Lkub;->c(Lkua;Llkn;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    invoke-interface {v0}, Llji;->a()V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1}, Lkua;->close()V

    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    goto :goto_1

    .line 103
    :catch_0
    move-exception v1

    .line 104
    .line 105
    :try_start_1
    iget-object p2, p2, Llkn;->d:Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-interface {p2}, Llwz;->j()Llxl;

    .line 109
    move-result-object p2

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, p2, v0}, Ljeq;->d(Llxl;Llji;)V

    .line 113
    throw v1

    .line 114
    .line 115
    :catch_1
    iget-object p2, p2, Llkn;->d:Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-interface {p2}, Llwz;->j()Llxl;

    .line 119
    move-result-object p2

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, p2, v0}, Ljeq;->d(Llxl;Llji;)V

    .line 123
    .line 124
    new-instance p0, Ljava/lang/InterruptedException;

    .line 125
    .line 126
    const-string p2, "Error executing capture command."

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, p2}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 130
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    .line 132
    .line 133
    :goto_1
    invoke-interface {v0}, Llji;->a()V

    .line 134
    .line 135
    .line 136
    invoke-interface {p1}, Lkua;->close()V

    .line 137
    throw p0
.end method
