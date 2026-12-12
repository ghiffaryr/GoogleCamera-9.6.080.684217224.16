.class final Lay;
.super Lar;
.source "PG"


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Z

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lde;ZZ)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lar;-><init>(Lde;)V

    .line 7
    .line 8
    iget v0, p1, Lde;->h:I

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x2

    .line 13
    .line 14
    if-ne v0, v4, :cond_2

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    iget-object p2, p1, Lde;->a:Lbo;

    .line 19
    .line 20
    iget-object v1, p2, Lbo;->U:Lbk;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    iget-object v1, v1, Lbk;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v5, Lbo;->g:Ljava/lang/Object;

    .line 28
    .line 29
    if-ne v1, v5, :cond_4

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lbo;->getExitTransition()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    goto :goto_1

    .line 35
    .line 36
    :cond_1
    iget-object p2, p1, Lde;->a:Lbo;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lbo;->getEnterTransition()Ljava/lang/Object;

    .line 40
    move-result-object p2

    .line 41
    goto :goto_2

    .line 42
    .line 43
    :cond_2
    if-eqz p2, :cond_5

    .line 44
    .line 45
    iget-object p2, p1, Lde;->a:Lbo;

    .line 46
    .line 47
    iget-object v1, p2, Lbo;->U:Lbk;

    .line 48
    .line 49
    if-nez v1, :cond_3

    .line 50
    :goto_0
    move-object v1, v2

    .line 51
    goto :goto_1

    .line 52
    .line 53
    :cond_3
    iget-object v1, v1, Lbk;->j:Ljava/lang/Object;

    .line 54
    .line 55
    sget-object v5, Lbo;->g:Ljava/lang/Object;

    .line 56
    .line 57
    if-ne v1, v5, :cond_4

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lbo;->getEnterTransition()Ljava/lang/Object;

    .line 61
    move-result-object p2

    .line 62
    move-object v1, p2

    .line 63
    :cond_4
    :goto_1
    move p2, v3

    .line 64
    goto :goto_3

    .line 65
    .line 66
    :cond_5
    iget-object p2, p1, Lde;->a:Lbo;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Lbo;->getExitTransition()Ljava/lang/Object;

    .line 70
    move-result-object p2

    .line 71
    :goto_2
    move v6, v1

    .line 72
    move-object v1, p2

    .line 73
    move p2, v6

    .line 74
    .line 75
    :goto_3
    iput-object v1, p0, Lay;->b:Ljava/lang/Object;

    .line 76
    .line 77
    if-ne v0, v4, :cond_9

    .line 78
    .line 79
    if-eqz p2, :cond_7

    .line 80
    .line 81
    iget-object v0, p1, Lde;->a:Lbo;

    .line 82
    .line 83
    iget-object v0, v0, Lbo;->U:Lbk;

    .line 84
    .line 85
    if-eqz v0, :cond_9

    .line 86
    .line 87
    iget-object v0, v0, Lbk;->o:Ljava/lang/Boolean;

    .line 88
    .line 89
    if-nez v0, :cond_6

    .line 90
    goto :goto_4

    .line 91
    .line 92
    .line 93
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    move-result v3

    .line 95
    goto :goto_4

    .line 96
    .line 97
    :cond_7
    iget-object v0, p1, Lde;->a:Lbo;

    .line 98
    .line 99
    iget-object v0, v0, Lbo;->U:Lbk;

    .line 100
    .line 101
    if-eqz v0, :cond_9

    .line 102
    .line 103
    iget-object v0, v0, Lbk;->p:Ljava/lang/Boolean;

    .line 104
    .line 105
    if-nez v0, :cond_8

    .line 106
    goto :goto_4

    .line 107
    .line 108
    .line 109
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    move-result v3

    .line 111
    .line 112
    :cond_9
    :goto_4
    iput-boolean v3, p0, Lay;->c:Z

    .line 113
    .line 114
    if-eqz p3, :cond_c

    .line 115
    .line 116
    iget-object p1, p1, Lde;->a:Lbo;

    .line 117
    .line 118
    if-eqz p2, :cond_b

    .line 119
    .line 120
    iget-object p2, p1, Lbo;->U:Lbk;

    .line 121
    .line 122
    if-nez p2, :cond_a

    .line 123
    goto :goto_5

    .line 124
    .line 125
    :cond_a
    iget-object v2, p2, Lbk;->n:Ljava/lang/Object;

    .line 126
    .line 127
    sget-object p2, Lbo;->g:Ljava/lang/Object;

    .line 128
    .line 129
    if-ne v2, p2, :cond_c

    .line 130
    .line 131
    .line 132
    :cond_b
    invoke-virtual {p1}, Lbo;->getSharedElementEnterTransition()Ljava/lang/Object;

    .line 133
    move-result-object v2

    .line 134
    .line 135
    :cond_c
    :goto_5
    iput-object v2, p0, Lay;->d:Ljava/lang/Object;

    .line 136
    return-void
.end method

.method private final d(Ljava/lang/Object;)Lcx;
    .locals 3

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    .line 6
    :cond_0
    sget-object v0, Lcq;->a:Lcx;

    .line 7
    .line 8
    instance-of v0, p1, Landroid/transition/Transition;

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    sget-object v0, Lcq;->b:Lcx;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcx;->m(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object p0, Lcq;->b:Lcx;

    .line 23
    return-object p0

    .line 24
    .line 25
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v2, "Transition "

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string p1, " for fragment "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    iget-object p0, p0, Lar;->a:Lde;

    .line 43
    .line 44
    iget-object p0, p0, Lde;->a:Lbo;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string p0, " is not a valid framework Transition or AndroidX Transition"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    throw v0

    .line 61
    .line 62
    :cond_2
    sget-object p0, Lcq;->a:Lcx;

    .line 63
    return-object p0
.end method


# virtual methods
.method public final a()Lcx;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lay;->d:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lay;->b:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v1}, Lay;->d(Ljava/lang/Object;)Lcx;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lay;->d(Ljava/lang/Object;)Lcx;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v1, v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    iget-object v1, p0, Lar;->a:Lde;

    .line 29
    .line 30
    iget-object v1, v1, Lde;->a:Lbo;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v1, " returned Transition "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    iget-object v1, p0, Lay;->b:Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v1, " which uses a different Transition  type than its shared element transition "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    iget-object p0, p0, Lay;->d:Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    throw v0

    .line 64
    .line 65
    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 66
    return-object v0

    .line 67
    :cond_2
    return-object v1
.end method

.method public final c()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lay;->d:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
