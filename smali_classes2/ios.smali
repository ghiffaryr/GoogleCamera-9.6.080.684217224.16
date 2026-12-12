.class public Lios;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liml;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ltub;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lpdd;

.field public final e:Lpci;

.field public final f:Ljava/util/concurrent/atomic/AtomicLong;

.field public final g:Ljava/util/Map;

.field public final h:Lkqi;

.field public final i:Lkof;

.field public final j:Lidh;

.field public final k:Lhog;

.field private final l:Lrsp;

.field private final m:Lrsp;

.field private final n:Lj$/util/Optional;

.field private final o:Lijd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ios"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lios;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lrsp;Lrsp;Lj$/util/Optional;Lkof;Lijd;Ltub;Lidh;Ljava/util/concurrent/Executor;Lhog;Lpdd;Lkxi;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 11
    .line 12
    iput-object v0, p0, Lios;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    new-instance v0, Lkqi;

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lkqi;-><init>(I)V

    .line 19
    .line 20
    iput-object v0, p0, Lios;->h:Lkqi;

    .line 21
    .line 22
    iput-object p1, p0, Lios;->l:Lrsp;

    .line 23
    .line 24
    iput-object p2, p0, Lios;->m:Lrsp;

    .line 25
    .line 26
    iput-object p3, p0, Lios;->n:Lj$/util/Optional;

    .line 27
    .line 28
    iput-object p4, p0, Lios;->i:Lkof;

    .line 29
    .line 30
    iput-object p5, p0, Lios;->o:Lijd;

    .line 31
    .line 32
    iput-object p6, p0, Lios;->b:Ltub;

    .line 33
    .line 34
    iput-object p7, p0, Lios;->j:Lidh;

    .line 35
    .line 36
    iput-object p8, p0, Lios;->c:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    iput-object p9, p0, Lios;->k:Lhog;

    .line 39
    .line 40
    iput-object p10, p0, Lios;->d:Lpdd;

    .line 41
    .line 42
    iget-object p1, p11, Lkxi;->b:Lpci;

    .line 43
    .line 44
    iput-object p1, p0, Lios;->e:Lpci;

    .line 45
    .line 46
    new-instance p1, Ljava/util/HashMap;

    .line 47
    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    iput-object p1, p0, Lios;->g:Ljava/util/Map;

    .line 52
    return-void
.end method


# virtual methods
.method public final a(Llkn;)Lksj;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    .line 4
    const-string p1, "Method not supported"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final bridge synthetic b(Llkn;)Lksj;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lios;->c(Llkn;)Limn;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Llkn;)Limn;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    .line 4
    const-string p1, "Method not supported"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final d(Llkn;Liox;)Limn;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p1, Llkn;->d:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lios;->o:Lijd;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lijd;->a()Lijc;

    .line 8
    move-result-object v5

    .line 9
    .line 10
    iget-object v1, p0, Lios;->g:Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Llwz;->u()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Lior;

    .line 21
    .line 22
    if-nez v1, :cond_4

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Liox;->a()I

    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x2

    .line 28
    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lios;->l:Lrsp;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 35
    move-result v1

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lrrc;->x(Z)V

    .line 39
    .line 40
    iget-object v1, p0, Lios;->l:Lrsp;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    check-cast v1, Liow;

    .line 47
    :goto_0
    move-object v6, v1

    .line 48
    goto :goto_1

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p2}, Liox;->a()I

    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x3

    .line 54
    .line 55
    if-ne v1, v2, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lios;->m:Lrsp;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 61
    move-result v1

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lrrc;->x(Z)V

    .line 65
    .line 66
    iget-object v1, p0, Lios;->m:Lrsp;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    check-cast v1, Liow;

    .line 73
    goto :goto_0

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {p2}, Liox;->a()I

    .line 77
    move-result v1

    .line 78
    const/4 v2, 0x4

    .line 79
    .line 80
    if-ne v1, v2, :cond_2

    .line 81
    .line 82
    iget-object v1, p0, Lios;->n:Lj$/util/Optional;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lj$/util/Optional;->orElseThrow()Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    check-cast v1, Liow;

    .line 89
    goto :goto_0

    .line 90
    .line 91
    :goto_1
    new-instance v1, Lior;

    .line 92
    move-object v2, v1

    .line 93
    move-object v3, p0

    .line 94
    move-object v4, p1

    .line 95
    move-object v7, p2

    .line 96
    .line 97
    .line 98
    invoke-direct/range {v2 .. v7}, Lior;-><init>(Lios;Llkn;Lijc;Liow;Liox;)V

    .line 99
    .line 100
    iget-object p0, p0, Lios;->g:Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    goto :goto_2

    .line 105
    .line 106
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Liox;->a()I

    .line 110
    move-result p2

    .line 111
    .line 112
    add-int/lit8 v0, p2, -0x1

    .line 113
    .line 114
    if-eqz p2, :cond_3

    .line 115
    .line 116
    iget-object p1, p1, Llkn;->d:Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-interface {p1}, Llwz;->j()Llxl;

    .line 120
    move-result-object p1

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    move-result-object p1

    .line 125
    .line 126
    new-instance p2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/button/gbHd/EcsOaahN;->iCumiw:Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v0, " for session "

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    move-result-object p1

    .line 147
    .line 148
    .line 149
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 150
    throw p0

    .line 151
    :cond_3
    const/4 p0, 0x0

    .line 152
    throw p0

    .line 153
    :cond_4
    :goto_2
    return-object v1
.end method
