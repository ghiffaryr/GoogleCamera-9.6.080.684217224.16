.class final Lfkx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfla;
.implements Lfjx;


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Lflb;

.field private final c:Lfkz;

.field private d:I

.field private e:Lfjl;

.field private f:Ljava/util/List;

.field private g:I

.field private h:Ljava/io/File;

.field private volatile i:Lhdt;


# direct methods
.method public constructor <init>(Ljava/util/List;Lflb;Lfkz;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Lfkx;->d:I

    .line 7
    .line 8
    iput-object p1, p0, Lfkx;->a:Ljava/util/List;

    .line 9
    .line 10
    iput-object p2, p0, Lfkx;->b:Lflb;

    .line 11
    .line 12
    iput-object p3, p0, Lfkx;->c:Lfkz;

    .line 13
    return-void
.end method

.method private final d()Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lfkx;->g:I

    .line 3
    .line 4
    iget-object p0, p0, Lfkx;->f:Ljava/util/List;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    move-result p0

    .line 9
    .line 10
    if-ge v0, p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfkx;->i:Lhdt;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lhdt;->b:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lfjy;->cG()V

    .line 10
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 6

    .line 1
    .line 2
    iget-object v1, p0, Lfkx;->e:Lfjl;

    .line 3
    .line 4
    iget-object v0, p0, Lfkx;->i:Lhdt;

    .line 5
    .line 6
    iget-object v3, v0, Lhdt;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, p0, Lfkx;->e:Lfjl;

    .line 9
    .line 10
    iget-object v0, p0, Lfkx;->c:Lfkz;

    .line 11
    const/4 v4, 0x3

    .line 12
    move-object v2, p1

    .line 13
    .line 14
    .line 15
    invoke-interface/range {v0 .. v5}, Lfkz;->d(Lfjl;Ljava/lang/Object;Lfjy;ILfjl;)V

    .line 16
    return-void
.end method

.method public final c()Z
    .locals 7

    .line 1
    .line 2
    :cond_0
    :goto_0
    iget-object v0, p0, Lfkx;->f:Ljava/util/List;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lfkx;->d()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    goto :goto_2

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    .line 16
    iput-object v0, p0, Lfkx;->i:Lhdt;

    .line 17
    .line 18
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lfkx;->d()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lfkx;->f:Ljava/util/List;

    .line 27
    .line 28
    iget v3, p0, Lfkx;->g:I

    .line 29
    .line 30
    add-int/lit8 v4, v3, 0x1

    .line 31
    .line 32
    iput v4, p0, Lfkx;->g:I

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Lfoh;

    .line 39
    .line 40
    iget-object v3, p0, Lfkx;->h:Ljava/io/File;

    .line 41
    .line 42
    iget-object v4, p0, Lfkx;->b:Lflb;

    .line 43
    .line 44
    iget v5, v4, Lflb;->e:I

    .line 45
    .line 46
    iget v6, v4, Lflb;->f:I

    .line 47
    .line 48
    iget-object v4, v4, Lflb;->h:Lfjp;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v3, v5, v6, v4}, Lfoh;->b(Ljava/lang/Object;IILfjp;)Lhdt;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    iput-object v0, p0, Lfkx;->i:Lhdt;

    .line 55
    .line 56
    iget-object v0, p0, Lfkx;->i:Lhdt;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lfkx;->b:Lflb;

    .line 61
    .line 62
    iget-object v3, p0, Lfkx;->i:Lhdt;

    .line 63
    .line 64
    iget-object v3, v3, Lhdt;->b:Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-interface {v3}, Lfjy;->a()Ljava/lang/Class;

    .line 68
    move-result-object v3

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Lflb;->g(Ljava/lang/Class;)Z

    .line 72
    move-result v0

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lfkx;->i:Lhdt;

    .line 77
    .line 78
    iget-object v0, v0, Lhdt;->b:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v1, p0, Lfkx;->b:Lflb;

    .line 81
    .line 82
    iget-object v1, v1, Lflb;->n:Lfie;

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v1, p0}, Lfjy;->f(Lfie;Lfjx;)V

    .line 86
    move v1, v2

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    return v1

    .line 89
    .line 90
    :cond_4
    :goto_2
    iget v0, p0, Lfkx;->d:I

    .line 91
    add-int/2addr v0, v2

    .line 92
    .line 93
    iput v0, p0, Lfkx;->d:I

    .line 94
    .line 95
    iget-object v2, p0, Lfkx;->a:Ljava/util/List;

    .line 96
    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 99
    move-result v2

    .line 100
    .line 101
    if-lt v0, v2, :cond_5

    .line 102
    return v1

    .line 103
    .line 104
    :cond_5
    iget-object v0, p0, Lfkx;->a:Ljava/util/List;

    .line 105
    .line 106
    iget v2, p0, Lfkx;->d:I

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    check-cast v0, Lfjl;

    .line 113
    .line 114
    new-instance v2, Lfky;

    .line 115
    .line 116
    iget-object v3, p0, Lfkx;->b:Lflb;

    .line 117
    .line 118
    iget-object v4, v3, Lflb;->m:Lfjl;

    .line 119
    .line 120
    .line 121
    invoke-direct {v2, v0, v4}, Lfky;-><init>(Lfjl;Lfjl;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Lflb;->c()Lfmu;

    .line 125
    move-result-object v3

    .line 126
    .line 127
    .line 128
    invoke-interface {v3, v2}, Lfmu;->a(Lfjl;)Ljava/io/File;

    .line 129
    move-result-object v2

    .line 130
    .line 131
    iput-object v2, p0, Lfkx;->h:Ljava/io/File;

    .line 132
    .line 133
    if-eqz v2, :cond_0

    .line 134
    .line 135
    iput-object v0, p0, Lfkx;->e:Lfjl;

    .line 136
    .line 137
    iget-object v0, p0, Lfkx;->b:Lflb;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2}, Lflb;->f(Ljava/io/File;)Ljava/util/List;

    .line 141
    move-result-object v0

    .line 142
    .line 143
    iput-object v0, p0, Lfkx;->f:Ljava/util/List;

    .line 144
    .line 145
    iput v1, p0, Lfkx;->g:I

    .line 146
    .line 147
    goto/16 :goto_0
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lfkx;->e:Lfjl;

    .line 3
    .line 4
    iget-object v1, p0, Lfkx;->i:Lhdt;

    .line 5
    .line 6
    iget-object v1, v1, Lhdt;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lfkx;->c:Lfkz;

    .line 9
    const/4 v2, 0x3

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0, p1, v1, v2}, Lfkz;->b(Lfjl;Ljava/lang/Exception;Lfjy;I)V

    .line 13
    return-void
.end method
