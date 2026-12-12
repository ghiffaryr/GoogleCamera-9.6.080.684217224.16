.class public final Lkip;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkjb;


# instance fields
.field private final a:Lkjb;

.field private final b:Lkjb;

.field private final c:Lkjb;

.field private final d:Llgb;

.field private final e:Ltub;

.field private f:Lrsp;

.field private final g:Lhog;


# direct methods
.method public constructor <init>(Lhog;Lkhd;Lkfz;Lkfv;Ltub;Llgb;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lrrx;->a:Lrrx;

    .line 6
    .line 7
    iput-object v0, p0, Lkip;->f:Lrsp;

    .line 8
    .line 9
    iput-object p1, p0, Lkip;->g:Lhog;

    .line 10
    .line 11
    iput-object p2, p0, Lkip;->a:Lkjb;

    .line 12
    .line 13
    iput-object p3, p0, Lkip;->b:Lkjb;

    .line 14
    .line 15
    iput-object p5, p0, Lkip;->e:Ltub;

    .line 16
    .line 17
    iput-object p4, p0, Lkip;->c:Lkjb;

    .line 18
    .line 19
    iput-object p6, p0, Lkip;->d:Llgb;

    .line 20
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkip;->f:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lkip;->f:Lrsp;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lkjb;->a()I

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lkip;->g:Lhog;

    .line 22
    .line 23
    sget-object v0, Lhmz;->A:Lhmm;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final b(Lpgc;Lkmp;Lkji;Lkja;)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p2, Lkmp;->i:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lkip;->g:Lhog;

    .line 7
    .line 8
    sget-object v1, Lhmz;->ah:Lhmm;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lkip;->g:Lhog;

    .line 17
    .line 18
    sget-object v1, Lhmy;->n:Lhmm;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lkip;->c:Lkjb;

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lkip;->g:Lhog;

    .line 30
    .line 31
    sget-object v1, Lhmz;->y:Lhmm;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 35
    move-result v0

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lkip;->e:Ltub;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    check-cast v0, Lkjb;

    .line 46
    .line 47
    iget-object v1, p0, Lkip;->d:Llgb;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, p1, v1}, Lkjb;->c(Lpgc;Llgb;)Z

    .line 51
    move-result v1

    .line 52
    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lkip;->b:Lkjb;

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lkip;->g:Lhog;

    .line 59
    .line 60
    sget-object v1, Lhmz;->A:Lhmm;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 64
    move-result v0

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lkip;->b:Lkjb;

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Lkip;->a:Lkjb;

    .line 72
    .line 73
    :cond_3
    :goto_0
    iget-object v1, p0, Lkip;->d:Llgb;

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, p1, v1}, Lkjb;->c(Lpgc;Llgb;)Z

    .line 77
    move-result v1

    .line 78
    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    iget-object v0, p0, Lkip;->a:Lkjb;

    .line 82
    .line 83
    :cond_4
    iget-object v1, p0, Lkip;->g:Lhog;

    .line 84
    .line 85
    sget-object v2, Lhmz;->A:Lhmm;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    .line 89
    move-result v1

    .line 90
    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    iget-object v1, p0, Lkip;->g:Lhog;

    .line 94
    .line 95
    sget-object v2, Lhmz;->ae:Lhmm;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    .line 99
    move-result v1

    .line 100
    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    iget-object v1, p0, Lkip;->a:Lkjb;

    .line 104
    .line 105
    if-eq v0, v1, :cond_5

    .line 106
    goto :goto_1

    .line 107
    .line 108
    .line 109
    :cond_5
    invoke-interface {p4}, Lkja;->a()V

    .line 110
    return-void

    .line 111
    .line 112
    :cond_6
    :goto_1
    iget-object v1, p0, Lkip;->d:Llgb;

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, p1, v1}, Lkjb;->c(Lpgc;Llgb;)Z

    .line 116
    move-result v1

    .line 117
    .line 118
    if-eqz v1, :cond_7

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    move-result-object v1

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 129
    move-result-object v1

    .line 130
    .line 131
    iput-object v1, p0, Lkip;->f:Lrsp;

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, p1, p2, p3, p4}, Lkjb;->b(Lpgc;Lkmp;Lkji;Lkja;)V

    .line 135
    return-void

    .line 136
    .line 137
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    const-string p2, "Cannot find an HdrPlusLauncher to process frame "

    .line 140
    .line 141
    const-string p3, "!"

    .line 142
    .line 143
    .line 144
    invoke-static {p1, p2, p3}, Lfey;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    move-result-object p1

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    throw p0
.end method

.method public final c(Lpgc;Llgb;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
