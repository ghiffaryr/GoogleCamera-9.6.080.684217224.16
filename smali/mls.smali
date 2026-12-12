.class public final Lmls;
.super Lmdx;
.source "PG"

# interfaces
.implements Ljpu;
.implements Ljpj;
.implements Ljoi;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public final c:Llup;

.field public final e:Lmjt;

.field public final f:Lhog;

.field private final g:Loyl;

.field private final h:Lows;

.field private final i:Ljpg;

.field private j:Lmeh;

.field private k:J

.field private final l:Lhwx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Loyl;Llup;Lhwx;Lmjt;Lows;Ljpg;Lhog;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lmdx;-><init>()V

    .line 4
    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    iput-wide v0, p0, Lmls;->k:J

    .line 8
    .line 9
    iput-object p1, p0, Lmls;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lmls;->g:Loyl;

    .line 12
    .line 13
    iput-object p3, p0, Lmls;->c:Llup;

    .line 14
    .line 15
    iput-object p4, p0, Lmls;->l:Lhwx;

    .line 16
    .line 17
    iput-object p5, p0, Lmls;->e:Lmjt;

    .line 18
    .line 19
    iput-object p6, p0, Lmls;->h:Lows;

    .line 20
    .line 21
    iput-object p7, p0, Lmls;->i:Ljpg;

    .line 22
    .line 23
    iput-object p8, p0, Lmls;->f:Lhog;

    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lmlv;)V
    .locals 6

    .line 1
    .line 2
    iget-boolean v0, p0, Lmls;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_7

    .line 5
    .line 6
    iget-object v0, p0, Lmls;->l:Lhwx;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lhwx;->J(Lmlv;)Lmlm;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Lmls;->g:Loyl;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Lnnc;

    .line 19
    .line 20
    sget-object v2, Lnnc;->b:Lnnc;

    .line 21
    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    sget-object v2, Lnnc;->g:Lnnc;

    .line 25
    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    sget-object v2, Lnnc;->k:Lnnc;

    .line 29
    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    :cond_0
    iget-boolean v2, v0, Lmlm;->c:Z

    .line 33
    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    :cond_1
    sget-object v2, Lnnc;->c:Lnnc;

    .line 37
    .line 38
    if-ne v1, v2, :cond_2

    .line 39
    .line 40
    iget-boolean v0, v0, Lmlm;->d:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_2
    const-wide/16 v0, -0x1

    .line 46
    .line 47
    iput-wide v0, p0, Lmls;->k:J

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lmdx;->m()V

    .line 51
    return-void

    .line 52
    .line 53
    :cond_3
    :goto_0
    iget-wide v0, p0, Lmls;->k:J

    .line 54
    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    cmp-long v4, v0, v2

    .line 58
    .line 59
    if-ltz v4, :cond_5

    .line 60
    .line 61
    iget-wide v4, p1, Lmlv;->b:J

    .line 62
    .line 63
    cmp-long v0, v4, v0

    .line 64
    .line 65
    if-gez v0, :cond_4

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    return-void

    .line 68
    .line 69
    :cond_5
    :goto_1
    iget-wide v0, p1, Lmlv;->b:J

    .line 70
    .line 71
    .line 72
    const-wide/32 v4, -0x17d7840

    .line 73
    add-long/2addr v0, v4

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 77
    move-result-wide v0

    .line 78
    .line 79
    iput-wide v0, p0, Lmls;->k:J

    .line 80
    .line 81
    iget-object p1, p0, Lmls;->j:Lmeh;

    .line 82
    .line 83
    if-nez p1, :cond_6

    .line 84
    .line 85
    iget-object p1, p0, Lmls;->a:Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lmeh;->a()Lmeg;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    .line 96
    const v1, 0x7f1406b5

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 100
    move-result-object v1

    .line 101
    .line 102
    iput-object v1, v0, Lmeg;->a:Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    const v1, 0x7f08042e

    .line 106
    const/4 v2, 0x0

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 110
    move-result-object p1

    .line 111
    .line 112
    iput-object p1, v0, Lmeg;->b:Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    const-wide/16 v1, 0x1770

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Lmeg;->f(J)V

    .line 118
    .line 119
    new-instance p1, Lmfw;

    .line 120
    .line 121
    const/16 v1, 0xd

    .line 122
    .line 123
    .line 124
    invoke-direct {p1, p0, v1}, Lmfw;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    iput-object p1, v0, Lmeg;->c:Ljava/lang/Runnable;

    .line 127
    .line 128
    new-instance p1, Lmfw;

    .line 129
    .line 130
    const/16 v1, 0xe

    .line 131
    .line 132
    .line 133
    invoke-direct {p1, p0, v1}, Lmfw;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    iput-object p1, v0, Lmeg;->f:Ljava/lang/Runnable;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lmeg;->a()Lmeh;

    .line 139
    move-result-object p1

    .line 140
    .line 141
    iput-object p1, p0, Lmls;->j:Lmeh;

    .line 142
    .line 143
    :cond_6
    iget-object p1, p0, Lmls;->j:Lmeh;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lmdx;->o(Lmeh;)V

    .line 147
    return-void

    .line 148
    .line 149
    :cond_7
    sget-object p0, Lhmt;->a:Lhmn;

    .line 150
    return-void
.end method

.method public final dW()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lmdx;->dW()V

    .line 4
    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    iput-wide v0, p0, Lmls;->k:J

    .line 8
    return-void
.end method

.method public final dX(Lmei;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lmdx;->dX(Lmei;)V

    .line 4
    .line 5
    iget-object p1, p0, Lmls;->h:Lows;

    .line 6
    .line 7
    iget-object v0, p0, Lmls;->i:Ljpg;

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, p0}, Ljmn;->b(Lows;Ljpg;Ljpu;)V

    .line 11
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lmls;->b:Z

    .line 4
    return-void
.end method

.method public final l(Landroid/content/Intent;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    .line 3
    iput-boolean p1, p0, Lmls;->b:Z

    .line 4
    return-void
.end method
