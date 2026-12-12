.class public final Lhbi;
.super Lmdz;
.source "PG"


# instance fields
.field public final a:Loyl;

.field public final b:Landroid/content/SharedPreferences;

.field public c:Lmei;

.field public final d:Lkye;

.field public final e:Lhog;

.field private final f:Lgqe;

.field private final g:Loyb;

.field private final h:Loyb;

.field private final i:Loyb;

.field private final k:Loyb;

.field private final l:Loyl;

.field private final m:Landroid/content/res/Resources;

.field private final n:Lgvw;


# direct methods
.method public constructor <init>(Lfdo;Lkye;Lhog;Lgqe;Loyb;Loyb;Loyb;Loyb;Ljava/util/concurrent/ScheduledExecutorService;Loyl;Landroid/content/SharedPreferences;Landroid/content/res/Resources;Loyl;Lgvw;)V
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    const-string v1, "p11_video_5x_zoom_smarts_chip"

    .line 4
    const/4 v2, 0x1

    .line 5
    move-object v3, p1

    .line 6
    move-object v4, p9

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p9, p1, v1, v2}, Lmdz;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lfdo;Ljava/lang/String;I)V

    .line 10
    move-object v1, p2

    .line 11
    .line 12
    iput-object v1, v0, Lhbi;->d:Lkye;

    .line 13
    move-object v1, p3

    .line 14
    .line 15
    iput-object v1, v0, Lhbi;->e:Lhog;

    .line 16
    move-object v1, p4

    .line 17
    .line 18
    iput-object v1, v0, Lhbi;->f:Lgqe;

    .line 19
    move-object v1, p5

    .line 20
    .line 21
    iput-object v1, v0, Lhbi;->g:Loyb;

    .line 22
    move-object v1, p6

    .line 23
    .line 24
    iput-object v1, v0, Lhbi;->k:Loyb;

    .line 25
    move-object v1, p7

    .line 26
    .line 27
    iput-object v1, v0, Lhbi;->h:Loyb;

    .line 28
    move-object v1, p8

    .line 29
    .line 30
    iput-object v1, v0, Lhbi;->i:Loyb;

    .line 31
    move-object v1, p10

    .line 32
    .line 33
    iput-object v1, v0, Lhbi;->l:Loyl;

    .line 34
    .line 35
    move-object/from16 v1, p11

    .line 36
    .line 37
    iput-object v1, v0, Lhbi;->b:Landroid/content/SharedPreferences;

    .line 38
    .line 39
    move-object/from16 v1, p12

    .line 40
    .line 41
    iput-object v1, v0, Lhbi;->m:Landroid/content/res/Resources;

    .line 42
    .line 43
    move-object/from16 v1, p13

    .line 44
    .line 45
    iput-object v1, v0, Lhbi;->a:Loyl;

    .line 46
    .line 47
    move-object/from16 v1, p14

    .line 48
    .line 49
    iput-object v1, v0, Lhbi;->n:Lgvw;

    .line 50
    return-void
.end method


# virtual methods
.method protected final a()Lmdy;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lhbi;->m:Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lmeh;->a()Lmeg;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    const v2, 0x7f140791

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iput-object v0, v1, Lmeg;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, Lhbi;->m:Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    const v2, 0x7f08025a

    .line 21
    const/4 v3, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iput-object v0, v1, Lmeg;->b:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    const-wide/16 v2, 0x1388

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Lmeg;->f(J)V

    .line 33
    const/4 v0, 0x1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lmeg;->c(Z)V

    .line 37
    .line 38
    new-instance v2, Lgwc;

    .line 39
    .line 40
    const/16 v3, 0x14

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, p0, v3}, Lgwc;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    iput-object v2, v1, Lmeg;->f:Ljava/lang/Runnable;

    .line 46
    .line 47
    new-instance v2, Lhbh;

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, p0, v0}, Lhbh;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    iput-object v2, v1, Lmeg;->c:Ljava/lang/Runnable;

    .line 53
    .line 54
    new-instance v0, Lhbh;

    .line 55
    const/4 v2, 0x0

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, p0, v2}, Lhbh;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    iput-object v0, v1, Lmeg;->g:Ljava/lang/Runnable;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lmeg;->a()Lmeh;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lmdy;->a()Lonx;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    iput-object p0, v0, Lonx;->b:Ljava/lang/Object;

    .line 71
    const/4 p0, 0x3

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p0}, Lonx;->f(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lonx;->e()Lmdy;

    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method protected final b(Lprl;)Z
    .locals 5

    .line 1
    .line 2
    iget-object p1, p0, Lhbi;->a:Loyl;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lhbi;->n:Lgvw;

    .line 18
    .line 19
    sget-object v1, Lnnc;->c:Lnnc;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lgvw;->a(Lnnc;)Lgvv;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Lgvv;->cM()Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    check-cast p1, Lozd;

    .line 30
    .line 31
    sget-object v1, Lozd;->c:Lozd;

    .line 32
    const/4 v2, 0x1

    .line 33
    .line 34
    if-eq p1, v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lhbi;->e:Lhog;

    .line 37
    .line 38
    sget-object v3, Lhnv;->j:Lhmm;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Lhog;->p(Lhmm;)Z

    .line 42
    move-result v1

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    sget-object v1, Lozd;->d:Lozd;

    .line 47
    .line 48
    if-ne p1, v1, :cond_0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move p1, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    move p1, v2

    .line 53
    .line 54
    :goto_1
    iget-object v1, p0, Lhbi;->f:Lgqe;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lgqe;->a()Lgqb;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    iget-object v1, v1, Lgqb;->j:Loyl;

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    check-cast v1, Lgwo;

    .line 67
    .line 68
    sget-object v3, Lgwo;->b:Lgwo;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Lgwo;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v1

    .line 73
    .line 74
    iget-object v3, p0, Lhbi;->f:Lgqe;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Lgqe;->a()Lgqb;

    .line 78
    move-result-object v3

    .line 79
    .line 80
    iget-object v3, v3, Lgqb;->l:Loyl;

    .line 81
    .line 82
    .line 83
    invoke-interface {v3}, Loyl;->cM()Ljava/lang/Object;

    .line 84
    move-result-object v3

    .line 85
    .line 86
    check-cast v3, Lmmm;

    .line 87
    .line 88
    sget-object v4, Lmmm;->c:Lmmm;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Lmmm;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result v3

    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    if-nez v3, :cond_2

    .line 99
    .line 100
    iget-object p1, p0, Lhbi;->i:Loyb;

    .line 101
    .line 102
    .line 103
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    check-cast p1, Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 110
    move-result p1

    .line 111
    .line 112
    const/high16 v1, 0x40a00000    # 5.0f

    .line 113
    .line 114
    cmpl-float p1, p1, v1

    .line 115
    .line 116
    if-ltz p1, :cond_2

    .line 117
    .line 118
    iget-object p1, p0, Lhbi;->k:Loyb;

    .line 119
    .line 120
    .line 121
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 122
    move-result-object p1

    .line 123
    .line 124
    sget-object v1, Lhkw;->a:Lhkw;

    .line 125
    .line 126
    if-ne p1, v1, :cond_2

    .line 127
    .line 128
    iget-object p1, p0, Lhbi;->h:Loyb;

    .line 129
    .line 130
    .line 131
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 132
    move-result-object p1

    .line 133
    .line 134
    check-cast p1, Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    move-result p1

    .line 139
    .line 140
    if-nez p1, :cond_2

    .line 141
    .line 142
    iget-object p1, p0, Lhbi;->g:Loyb;

    .line 143
    .line 144
    check-cast p1, Loxt;

    .line 145
    .line 146
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 147
    .line 148
    sget-object v1, Lpoe;->b:Lpoe;

    .line 149
    .line 150
    if-ne p1, v1, :cond_2

    .line 151
    .line 152
    iget-object p0, p0, Lhbi;->l:Loyl;

    .line 153
    .line 154
    .line 155
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 156
    move-result-object p0

    .line 157
    .line 158
    check-cast p0, Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    move-result p0

    .line 163
    .line 164
    if-nez p0, :cond_2

    .line 165
    return v2

    .line 166
    :cond_2
    return v0
.end method

.method public final dX(Lmei;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lhbi;->c:Lmei;

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Lmdz;->dX(Lmei;)V

    .line 6
    return-void
.end method
