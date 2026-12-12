.class public Lljn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final d:Lscy;


# instance fields
.field public final a:Lowq;

.field public final b:Lhog;

.field public final c:Lhwx;

.field private final e:Liku;

.field private final f:Llgb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ljn"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lljn;->d:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lhwx;Liku;Llgb;Lhog;Lowq;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lljn;->c:Lhwx;

    .line 6
    .line 7
    iput-object p2, p0, Lljn;->e:Liku;

    .line 8
    .line 9
    iput-object p3, p0, Lljn;->f:Llgb;

    .line 10
    .line 11
    iput-object p4, p0, Lljn;->b:Lhog;

    .line 12
    .line 13
    iput-object p5, p0, Lljn;->a:Lowq;

    .line 14
    return-void
.end method

.method private final c(Ljava/util/List;)Ljava/util/Set;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashSet;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v1, Lpgc;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Lpgc;->b()Lpgg;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lljn;->b(Lpgc;)Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/Set;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lljn;->b:Lhog;

    .line 3
    .line 4
    sget-object v1, Lhmt;->ao:Lhmm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lsbk;->a:Lsbk;

    .line 13
    return-object p0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lljn;->c(Ljava/util/List;)Ljava/util/Set;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-nez v1, :cond_4

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 27
    move-result v1

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 31
    move-result v2

    .line 32
    .line 33
    if-ne v1, v2, :cond_4

    .line 34
    .line 35
    new-instance v0, Ljava/util/HashSet;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v2

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    check-cast v2, Lpgc;

    .line 55
    .line 56
    .line 57
    invoke-interface {v2}, Lpgc;->d()Lprl;

    .line 58
    move-result-object v3

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    iget-object v4, p0, Lljn;->f:Llgb;

    .line 63
    .line 64
    new-instance v5, Loej;

    .line 65
    .line 66
    .line 67
    invoke-direct {v5, v4, v2}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Loej;->d()Lphf;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    .line 74
    invoke-interface {v2}, Lphf;->d()Lpnv;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    iget-object v4, p0, Lljn;->e:Liku;

    .line 78
    .line 79
    .line 80
    invoke-interface {v4, v3, v2}, Liku;->c(Lprl;Lpnv;)I

    .line 81
    move-result v2

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object v2

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 89
    goto :goto_0

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    move-result v1

    .line 98
    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    move-result-object v1

    .line 104
    .line 105
    check-cast v1, Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 109
    move-result v1

    .line 110
    .line 111
    iget-object v2, p0, Lljn;->e:Liku;

    .line 112
    .line 113
    .line 114
    invoke-interface {v2, v1}, Liku;->t(I)V

    .line 115
    goto :goto_1

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-direct {p0, p1}, Lljn;->c(Ljava/util/List;)Ljava/util/Set;

    .line 119
    move-result-object v0

    .line 120
    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 123
    move-result p0

    .line 124
    .line 125
    .line 126
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 127
    move-result p1

    .line 128
    .line 129
    if-ne p0, p1, :cond_4

    .line 130
    .line 131
    sget-object p0, Lljn;->d:Lscy;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 135
    move-result-object p0

    .line 136
    .line 137
    const/16 p1, 0xed8

    .line 138
    .line 139
    .line 140
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 141
    move-result-object p0

    .line 142
    .line 143
    check-cast p0, Lscw;

    .line 144
    .line 145
    const-string p1, "[live-tb] Binning has claimed all frames. Giving up and sending all frames to Gcam."

    .line 146
    .line 147
    .line 148
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 152
    :cond_4
    return-object v0
.end method

.method public final b(Lpgc;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lpgc;->d()Lprl;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Loej;

    .line 7
    .line 8
    iget-object v2, p0, Lljn;->f:Llgb;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    const/4 p1, 0x0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    :try_start_0
    iget-object p0, p0, Lljn;->e:Liku;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Loej;->d()Lphf;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Lphf;->d()Lpnv;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v0, v1}, Liku;->z(Lprl;Lpnv;)Z

    .line 28
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    .line 35
    sget-object v0, Lljn;->d:Lscy;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    const-string v1, "Error locking frame."

    .line 42
    .line 43
    const/16 v2, 0xed9

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, v0, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 47
    :cond_0
    return p1
.end method
