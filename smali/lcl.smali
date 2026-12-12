.class public Llcl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkoi;


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Lsuf;

.field private final c:Lrsp;

.field private final d:Lrsp;

.field private final e:Lfxi;

.field private final f:Lpii;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lcl"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llcl;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lsuf;Lpii;Lrsp;Lrsp;Lfxi;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llcl;->b:Lsuf;

    .line 6
    .line 7
    iput-object p2, p0, Llcl;->f:Lpii;

    .line 8
    .line 9
    iput-object p3, p0, Llcl;->c:Lrsp;

    .line 10
    .line 11
    iput-object p4, p0, Llcl;->d:Lrsp;

    .line 12
    .line 13
    iput-object p5, p0, Llcl;->e:Lfxi;

    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Llcl;->c:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Llcl;->d:Lrsp;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    iget-object v0, p0, Llcl;->c:Lrsp;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Lpgm;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Lpgm;->d()Ljava/util/Set;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    iget-object v1, p0, Llcl;->d:Lrsp;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Llcl;->c:Lrsp;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    check-cast v0, Lpgm;

    .line 51
    .line 52
    iget-object v1, p0, Llcl;->d:Lrsp;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    check-cast v1, Lphf;

    .line 59
    .line 60
    :try_start_0
    iget-object v2, p0, Llcl;->f:Lpii;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Lpii;->b(Lpgm;)Lpgc;

    .line 64
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    :try_start_1
    invoke-static {v0}, Lpun;->bC(Lpgc;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Lpgc;->e(Lphf;)Lprt;

    .line 71
    move-result-object v1

    .line 72
    .line 73
    iget-object v2, p0, Llcl;->b:Lsuf;

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Lolv;->bl(Lsuf;)Ljava/lang/Object;

    .line 77
    move-result-object v2

    .line 78
    .line 79
    check-cast v2, Lfxo;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    new-instance v3, Llqu;

    .line 86
    .line 87
    .line 88
    invoke-direct {v3, v1}, Llqu;-><init>(Lprt;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Lpgc;->d()Lprl;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 98
    move-result-object v1

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const/4 v1, 0x0

    .line 101
    .line 102
    :goto_0
    iput-object v1, v3, Llqu;->d:Lsuf;

    .line 103
    .line 104
    iget-object p0, p0, Llcl;->e:Lfxi;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lfxi;->a()Loyb;

    .line 108
    move-result-object p0

    .line 109
    .line 110
    .line 111
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 112
    move-result-object p0

    .line 113
    .line 114
    check-cast p0, Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 118
    move-result p0

    .line 119
    .line 120
    .line 121
    invoke-static {p0}, Lpce;->b(I)Lpce;

    .line 122
    move-result-object p0

    .line 123
    .line 124
    iput-object p0, v3, Llqu;->c:Lpce;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Llqu;->a()Llqv;

    .line 128
    move-result-object p0

    .line 129
    .line 130
    .line 131
    invoke-interface {v2, p0}, Lfxo;->g(Llqv;)V

    .line 132
    goto :goto_1

    .line 133
    .line 134
    .line 135
    :cond_2
    invoke-interface {v1}, Lprt;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    .line 137
    .line 138
    :cond_3
    :goto_1
    :try_start_2
    invoke-interface {v0}, Lpgc;->close()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 139
    return-void

    .line 140
    :catchall_0
    move-exception p0

    .line 141
    .line 142
    .line 143
    :try_start_3
    invoke-interface {v0}, Lpgc;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    goto :goto_2

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    .line 147
    .line 148
    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 149
    :goto_2
    throw p0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 150
    :catch_0
    move-exception p0

    .line 151
    .line 152
    sget-object v0, Llcl;->a:Lscy;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 156
    move-result-object v0

    .line 157
    .line 158
    const-string v1, "Unable to retrieve frame"

    .line 159
    .line 160
    const/16 v2, 0xcdb

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v2, v0, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 164
    :cond_4
    :goto_3
    return-void
.end method
