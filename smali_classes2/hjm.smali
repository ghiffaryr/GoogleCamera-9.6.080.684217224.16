.class public final Lhjm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final e:Lhlq;


# instance fields
.field public final a:Luld;

.field public final b:Luld;

.field public final c:Luld;

.field public final d:Luld;

.field private final f:Loyb;

.field private final g:Loyb;

.field private final h:Loyb;

.field private final i:Lrye;

.field private final j:Loyb;

.field private final k:Loyb;

.field private final l:Lijn;

.field private final m:Loyl;

.field private final n:Loyb;

.field private final o:Z

.field private final p:Z

.field private final q:F

.field private final r:Z

.field private final s:Z

.field private final t:F

.field private final u:Lulf;

.field private final v:Lulf;

.field private final w:Lulf;

.field private final x:Lulf;

.field private final y:Lhog;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lhlq;->a:Lhlq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lhss;->z(Ltjz;)Ltna;

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    const/high16 v2, 0x40a00000    # 5.0f

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    .line 27
    filled-new-array {v1, v2}, [Ljava/lang/Float;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lrkk;->aQ([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lhss;->w(Ltjz;)Lhlq;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    sput-object v0, Lhjm;->e:Lhlq;

    .line 42
    return-void
.end method

.method public constructor <init>(Lhog;Loyb;Loyb;Loyb;Lrye;Loyb;Loyb;Lijn;Loyl;Loyb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    iput-object p1, p0, Lhjm;->y:Lhog;

    .line 33
    .line 34
    iput-object p2, p0, Lhjm;->f:Loyb;

    .line 35
    .line 36
    iput-object p3, p0, Lhjm;->g:Loyb;

    .line 37
    .line 38
    iput-object p4, p0, Lhjm;->h:Loyb;

    .line 39
    .line 40
    iput-object p5, p0, Lhjm;->i:Lrye;

    .line 41
    .line 42
    iput-object p6, p0, Lhjm;->j:Loyb;

    .line 43
    .line 44
    iput-object p7, p0, Lhjm;->k:Loyb;

    .line 45
    .line 46
    iput-object p8, p0, Lhjm;->l:Lijn;

    .line 47
    .line 48
    iput-object p9, p0, Lhjm;->m:Loyl;

    .line 49
    .line 50
    iput-object p10, p0, Lhjm;->n:Loyb;

    .line 51
    const/4 p2, 0x0

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Lulg;->a(Ljava/lang/Object;)Lulf;

    .line 55
    move-result-object p3

    .line 56
    .line 57
    iput-object p3, p0, Lhjm;->u:Lulf;

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Lulg;->a(Ljava/lang/Object;)Lulf;

    .line 61
    move-result-object p4

    .line 62
    .line 63
    iput-object p4, p0, Lhjm;->v:Lulf;

    .line 64
    .line 65
    .line 66
    invoke-static {p2}, Lulg;->a(Ljava/lang/Object;)Lulf;

    .line 67
    move-result-object p5

    .line 68
    .line 69
    iput-object p5, p0, Lhjm;->w:Lulf;

    .line 70
    .line 71
    .line 72
    invoke-static {p2}, Lulg;->a(Ljava/lang/Object;)Lulf;

    .line 73
    move-result-object p2

    .line 74
    .line 75
    iput-object p2, p0, Lhjm;->x:Lulf;

    .line 76
    .line 77
    new-instance p6, Lukn;

    .line 78
    .line 79
    .line 80
    invoke-direct {p6, p3}, Lukn;-><init>(Luld;)V

    .line 81
    .line 82
    iput-object p6, p0, Lhjm;->a:Luld;

    .line 83
    .line 84
    new-instance p3, Lukn;

    .line 85
    .line 86
    .line 87
    invoke-direct {p3, p4}, Lukn;-><init>(Luld;)V

    .line 88
    .line 89
    iput-object p3, p0, Lhjm;->b:Luld;

    .line 90
    .line 91
    new-instance p3, Lukn;

    .line 92
    .line 93
    .line 94
    invoke-direct {p3, p5}, Lukn;-><init>(Luld;)V

    .line 95
    .line 96
    iput-object p3, p0, Lhjm;->c:Luld;

    .line 97
    .line 98
    new-instance p3, Lukn;

    .line 99
    .line 100
    .line 101
    invoke-direct {p3, p2}, Lukn;-><init>(Luld;)V

    .line 102
    .line 103
    iput-object p3, p0, Lhjm;->d:Luld;

    .line 104
    .line 105
    sget-object p2, Lhmt;->a:Lhmn;

    .line 106
    .line 107
    sget-object p2, Lhmt;->I:Lhmm;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Lhog;->p(Lhmm;)Z

    .line 111
    move-result p2

    .line 112
    .line 113
    iput-boolean p2, p0, Lhjm;->o:Z

    .line 114
    .line 115
    sget-object p2, Lhny;->o:Lhmm;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Lhog;->p(Lhmm;)Z

    .line 119
    move-result p2

    .line 120
    .line 121
    iput-boolean p2, p0, Lhjm;->p:Z

    .line 122
    .line 123
    sget-object p2, Lhlx;->y:Lhmm;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 127
    move-result-object p2

    .line 128
    .line 129
    const/high16 p3, 0x3f800000    # 1.0f

    .line 130
    .line 131
    .line 132
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 133
    move-result-object p3

    .line 134
    .line 135
    .line 136
    invoke-static {p2, p3}, Lucs;->i(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    move-result-object p2

    .line 138
    .line 139
    check-cast p2, Ljava/lang/Number;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 143
    move-result p2

    .line 144
    .line 145
    iput p2, p0, Lhjm;->q:F

    .line 146
    .line 147
    sget-object p2, Lhlx;->I:Lhmm;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p2}, Lhog;->p(Lhmm;)Z

    .line 151
    move-result p2

    .line 152
    .line 153
    iput-boolean p2, p0, Lhjm;->r:Z

    .line 154
    .line 155
    sget-object p2, Lhlx;->w:Lhmm;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2}, Lhog;->p(Lhmm;)Z

    .line 159
    move-result p2

    .line 160
    .line 161
    iput-boolean p2, p0, Lhjm;->s:Z

    .line 162
    .line 163
    sget-object p2, Lhni;->o:Lhmm;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p2}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 167
    move-result-object p1

    .line 168
    .line 169
    const/high16 p2, 0x40800000    # 4.0f

    .line 170
    .line 171
    .line 172
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173
    move-result-object p2

    .line 174
    .line 175
    .line 176
    invoke-static {p1, p2}, Lucs;->i(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    move-result-object p1

    .line 178
    .line 179
    check-cast p1, Ljava/lang/Number;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 183
    move-result p1

    .line 184
    .line 185
    iput p1, p0, Lhjm;->t:F

    .line 186
    return-void
.end method

.method private final e(Lgwo;Lgwo;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhjm;->h:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lhdb;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lhdb;->b()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lhjm;->g:Loyb;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    sget-object v0, Lnnc;->c:Lnnc;

    .line 23
    .line 24
    if-ne p0, v0, :cond_0

    .line 25
    .line 26
    if-ne p1, p2, :cond_0

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhjm;->f:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    check-cast v0, Lgwo;

    .line 12
    .line 13
    sget-object v1, Lgwo;->e:Lgwo;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Lhjm;->e(Lgwo;Lgwo;)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    .line 27
    :goto_0
    iget-object p0, p0, Lhjm;->x:Lulf;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lulf;->d(Ljava/lang/Object;)V

    .line 31
    return-void
.end method

.method public final b(F)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lhjm;->i:Lrye;

    .line 3
    .line 4
    iget-object v1, p0, Lhjm;->j:Loyb;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Landroid/util/Range;

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Float;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    iget-object v2, p0, Lhjm;->k:Loyb;

    .line 31
    .line 32
    .line 33
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    move-result v2

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    :cond_0
    move-object v0, v1

    .line 44
    .line 45
    :cond_1
    if-nez v0, :cond_d

    .line 46
    .line 47
    iget-object v0, p0, Lhjm;->g:Loyb;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    sget-object v2, Lnnc;->c:Lnnc;

    .line 54
    .line 55
    if-eq v0, v2, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lhjm;->g:Loyb;

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    sget-object v2, Lnnc;->t:Lnnc;

    .line 64
    .line 65
    if-eq v0, v2, :cond_3

    .line 66
    :cond_2
    :goto_0
    move-object p1, v1

    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_3
    iget-object v0, p0, Lhjm;->f:Loyb;

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    check-cast v0, Lgwo;

    .line 80
    .line 81
    sget-object v2, Lgwo;->e:Lgwo;

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v0, v2}, Lhjm;->e(Lgwo;Lgwo;)Z

    .line 85
    move-result v0

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    iget v0, p0, Lhjm;->q:F

    .line 90
    mul-float/2addr v0, p1

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :cond_4
    iget-object p1, p0, Lhjm;->m:Loyl;

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    check-cast p1, Lrsp;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 108
    move-result v0

    .line 109
    .line 110
    if-nez v0, :cond_5

    .line 111
    goto :goto_0

    .line 112
    .line 113
    .line 114
    :cond_5
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    check-cast v0, Lhcl;

    .line 118
    .line 119
    iget-object v0, v0, Lhcl;->c:Lgvm;

    .line 120
    .line 121
    if-nez v0, :cond_6

    .line 122
    goto :goto_1

    .line 123
    .line 124
    :cond_6
    sget-object v2, Lozd;->a:Lozd;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lgvm;->ordinal()I

    .line 128
    move-result v0

    .line 129
    const/4 v2, 0x1

    .line 130
    .line 131
    if-eq v0, v2, :cond_b

    .line 132
    const/4 v2, 0x2

    .line 133
    .line 134
    if-eq v0, v2, :cond_a

    .line 135
    const/4 v2, 0x3

    .line 136
    .line 137
    if-eq v0, v2, :cond_9

    .line 138
    .line 139
    :goto_1
    iget-object v0, p0, Lhjm;->h:Loyb;

    .line 140
    .line 141
    .line 142
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    check-cast v0, Lhdb;

    .line 146
    .line 147
    iget-object v0, v0, Lhdb;->a:Lkof;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lpof;->b()F

    .line 151
    move-result v0

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 155
    move-result-object v2

    .line 156
    .line 157
    check-cast v2, Lhcl;

    .line 158
    .line 159
    iget-object v2, v2, Lhcl;->a:Lozd;

    .line 160
    .line 161
    if-nez v2, :cond_7

    .line 162
    goto :goto_0

    .line 163
    .line 164
    .line 165
    :cond_7
    invoke-virtual {v2}, Lozd;->ordinal()I

    .line 166
    move-result v2

    .line 167
    .line 168
    .line 169
    packed-switch v2, :pswitch_data_0

    .line 170
    goto :goto_0

    .line 171
    .line 172
    :pswitch_0
    iget-object p1, p0, Lhjm;->y:Lhog;

    .line 173
    .line 174
    sget-object v2, Lhlx;->A:Lhmm;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v2}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 178
    move-result-object p1

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 182
    move-result-object p1

    .line 183
    .line 184
    check-cast p1, Ljava/lang/Number;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 188
    move-result p1

    .line 189
    .line 190
    .line 191
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 192
    move-result p1

    .line 193
    .line 194
    .line 195
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196
    move-result-object p1

    .line 197
    goto :goto_2

    .line 198
    .line 199
    .line 200
    :pswitch_1
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 201
    move-result-object p1

    .line 202
    .line 203
    check-cast p1, Lhcl;

    .line 204
    .line 205
    iget-object p1, p1, Lhcl;->b:Lozf;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Lozf;->d()Z

    .line 209
    move-result p1

    .line 210
    .line 211
    if-nez p1, :cond_2

    .line 212
    .line 213
    iget p1, p0, Lhjm;->q:F

    .line 214
    .line 215
    .line 216
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 217
    move-result p1

    .line 218
    .line 219
    .line 220
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 221
    move-result-object p1

    .line 222
    goto :goto_2

    .line 223
    .line 224
    .line 225
    :pswitch_2
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 226
    move-result-object p1

    .line 227
    .line 228
    check-cast p1, Lhcl;

    .line 229
    .line 230
    iget-object p1, p1, Lhcl;->b:Lozf;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Lozf;->d()Z

    .line 234
    move-result p1

    .line 235
    .line 236
    if-eqz p1, :cond_8

    .line 237
    .line 238
    iget p1, p0, Lhjm;->q:F

    .line 239
    .line 240
    .line 241
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 242
    move-result p1

    .line 243
    .line 244
    .line 245
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 246
    move-result-object p1

    .line 247
    goto :goto_2

    .line 248
    .line 249
    :cond_8
    iget-object p1, p0, Lhjm;->y:Lhog;

    .line 250
    .line 251
    sget-object v2, Lhlx;->z:Lhmm;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v2}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 255
    move-result-object p1

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 259
    move-result-object p1

    .line 260
    .line 261
    check-cast p1, Ljava/lang/Number;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 265
    move-result p1

    .line 266
    .line 267
    .line 268
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 269
    move-result p1

    .line 270
    .line 271
    .line 272
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 273
    move-result-object p1

    .line 274
    goto :goto_2

    .line 275
    .line 276
    :cond_9
    const/high16 p1, 0x40a00000    # 5.0f

    .line 277
    .line 278
    .line 279
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 280
    move-result-object p1

    .line 281
    goto :goto_2

    .line 282
    .line 283
    :cond_a
    const/high16 p1, 0x41a00000    # 20.0f

    .line 284
    .line 285
    .line 286
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 287
    move-result-object p1

    .line 288
    goto :goto_2

    .line 289
    .line 290
    :cond_b
    const/high16 p1, 0x40000000    # 2.0f

    .line 291
    .line 292
    .line 293
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 294
    move-result-object p1

    .line 295
    .line 296
    :goto_2
    if-nez p1, :cond_c

    .line 297
    .line 298
    iget-object p1, p0, Lhjm;->l:Lijn;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1}, Lijn;->f()Loyb;

    .line 302
    move-result-object p1

    .line 303
    .line 304
    .line 305
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 306
    move-result-object p1

    .line 307
    .line 308
    check-cast p1, Ljava/lang/Boolean;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    move-result p1

    .line 313
    .line 314
    if-eqz p1, :cond_e

    .line 315
    .line 316
    iget p1, p0, Lhjm;->t:F

    .line 317
    .line 318
    .line 319
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 320
    move-result-object v1

    .line 321
    goto :goto_3

    .line 322
    :cond_c
    move-object v1, p1

    .line 323
    goto :goto_3

    .line 324
    :cond_d
    move-object v1, v0

    .line 325
    .line 326
    :cond_e
    :goto_3
    iget-object p1, p0, Lhjm;->w:Lulf;

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1, v1}, Lulf;->d(Ljava/lang/Object;)V

    .line 330
    .line 331
    iget-object p0, p0, Lhjm;->w:Lulf;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0}, Lulf;->b()Ljava/lang/Object;

    .line 335
    return-void

    .line 336
    nop

    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final c(Lhlq;)V
    .locals 14

    .line 1
    .line 2
    iget-object v0, p0, Lhjm;->h:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lhdb;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lhdb;->a()Lpoe;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lhkc;->b(Lpoe;)Lhlo;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iget-object v1, p0, Lhjm;->g:Loyb;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Lnnc;

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lnmz;->b(Lnnc;)Lsny;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    iget-object v2, p0, Lhjm;->m:Loyl;

    .line 34
    .line 35
    .line 36
    invoke-interface {v2}, Loyl;->cM()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    check-cast v2, Lrsp;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x1

    .line 45
    const/4 v4, 0x0

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    iget-object v2, p0, Lhjm;->m:Loyl;

    .line 50
    .line 51
    .line 52
    invoke-interface {v2}, Loyl;->cM()Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    check-cast v2, Lrsp;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    check-cast v2, Lhcl;

    .line 62
    .line 63
    iget-object v2, v2, Lhcl;->c:Lgvm;

    .line 64
    .line 65
    sget-object v5, Lgvm;->d:Lgvm;

    .line 66
    .line 67
    if-ne v2, v5, :cond_0

    .line 68
    .line 69
    iget-object v2, p0, Lhjm;->g:Loyb;

    .line 70
    .line 71
    .line 72
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    .line 75
    check-cast v2, Lnnc;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lnnc;->b()Z

    .line 79
    move-result v2

    .line 80
    .line 81
    if-eqz v2, :cond_0

    .line 82
    move v2, v3

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move v2, v4

    .line 85
    .line 86
    :goto_0
    iget-object v5, p0, Lhjm;->u:Lulf;

    .line 87
    .line 88
    iget-boolean v6, p0, Lhjm;->p:Z

    .line 89
    const/4 v7, 0x0

    .line 90
    .line 91
    const/high16 v8, 0x3f800000    # 1.0f

    .line 92
    const/4 v9, 0x5

    .line 93
    .line 94
    if-eqz v6, :cond_1

    .line 95
    .line 96
    iget-object p0, p0, Lhjm;->y:Lhog;

    .line 97
    .line 98
    sget-object p1, Lhlq;->a:Lhlq;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ltke;->m()Ltjz;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    sget-object v2, Lhny;->p:Lhmm;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v2}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 111
    move-result-object v2

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 115
    move-result-object v2

    .line 116
    .line 117
    check-cast v2, Ljava/lang/Number;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 121
    move-result v2

    .line 122
    .line 123
    .line 124
    invoke-static {v2, p1}, Lhss;->B(FLtjz;)V

    .line 125
    .line 126
    sget-object v2, Lhny;->h:Lhmm;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v2}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 130
    move-result-object v2

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 134
    move-result-object v2

    .line 135
    .line 136
    check-cast v2, Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    move-result-object v3

    .line 141
    .line 142
    sget-object v4, Lhny;->i:Lhmm;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v4}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 146
    move-result-object v4

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 150
    move-result-object v4

    .line 151
    .line 152
    check-cast v4, Ljava/lang/Float;

    .line 153
    .line 154
    sget-object v6, Lhny;->j:Lhmm;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v6}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 158
    move-result-object p0

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 162
    move-result-object p0

    .line 163
    .line 164
    check-cast p0, Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    filled-new-array {v2, v3, v4, p0}, [Ljava/lang/Float;

    .line 168
    move-result-object p0

    .line 169
    .line 170
    .line 171
    invoke-static {p0}, Lrkk;->aQ([Ljava/lang/Object;)Ljava/util/List;

    .line 172
    move-result-object p0

    .line 173
    .line 174
    .line 175
    invoke-static {p0}, Lrkk;->aA(Ljava/lang/Iterable;)Ljava/util/List;

    .line 176
    move-result-object p0

    .line 177
    .line 178
    .line 179
    invoke-static {p1}, Lhss;->z(Ltjz;)Ltna;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p0}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 183
    .line 184
    .line 185
    invoke-static {p1}, Lhss;->y(Ltjz;)Ltna;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p0}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 189
    .line 190
    .line 191
    invoke-static {p1}, Lhss;->w(Ltjz;)Lhlq;

    .line 192
    move-result-object p0

    .line 193
    .line 194
    goto/16 :goto_a

    .line 195
    .line 196
    :cond_1
    iget-object v6, p0, Lhjm;->f:Loyb;

    .line 197
    .line 198
    .line 199
    invoke-interface {v6}, Loyb;->cM()Ljava/lang/Object;

    .line 200
    move-result-object v6

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    check-cast v6, Lgwo;

    .line 206
    .line 207
    sget-object v10, Lgwo;->d:Lgwo;

    .line 208
    .line 209
    .line 210
    invoke-direct {p0, v6, v10}, Lhjm;->e(Lgwo;Lgwo;)Z

    .line 211
    move-result v6

    .line 212
    .line 213
    const/high16 v10, 0x40000000    # 2.0f

    .line 214
    .line 215
    const/high16 v11, 0x40a00000    # 5.0f

    .line 216
    .line 217
    if-eqz v6, :cond_e

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v9}, Ltke;->D(I)Ljava/lang/Object;

    .line 221
    move-result-object p0

    .line 222
    .line 223
    check-cast p0, Ltjz;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, p1}, Ltjz;->r(Ltke;)V

    .line 227
    .line 228
    .line 229
    invoke-static {p0}, Lhss;->z(Ltjz;)Ltna;

    .line 230
    move-result-object v2

    .line 231
    .line 232
    .line 233
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 234
    move-result v2

    .line 235
    .line 236
    if-nez v2, :cond_5

    .line 237
    .line 238
    iget-object v2, p1, Lhlq;->e:Ltkj;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    new-instance v4, Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    move-result-object v2

    .line 251
    .line 252
    .line 253
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    move-result v6

    .line 255
    .line 256
    if-eqz v6, :cond_3

    .line 257
    .line 258
    .line 259
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    move-result-object v6

    .line 261
    move-object v8, v6

    .line 262
    .line 263
    check-cast v8, Ljava/lang/Float;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 267
    move-result v8

    .line 268
    .line 269
    .line 270
    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    .line 271
    move-result v8

    .line 272
    .line 273
    if-ltz v8, :cond_2

    .line 274
    .line 275
    .line 276
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 277
    goto :goto_1

    .line 278
    .line 279
    .line 280
    :cond_3
    invoke-static {v4}, Lrkk;->aD(Ljava/util/Collection;)Ljava/util/List;

    .line 281
    move-result-object v2

    .line 282
    .line 283
    .line 284
    invoke-static {p0}, Lhss;->z(Ltjz;)Ltna;

    .line 285
    move-result-object v4

    .line 286
    .line 287
    .line 288
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 289
    move-result-object v6

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v6}, Ltna;->contains(Ljava/lang/Object;)Z

    .line 293
    move-result v4

    .line 294
    .line 295
    if-nez v4, :cond_4

    .line 296
    .line 297
    .line 298
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    invoke-static {v2}, Lrkk;->ak(Ljava/util/List;)V

    .line 302
    .line 303
    .line 304
    :cond_4
    invoke-static {p0}, Lhss;->z(Ltjz;)Ltna;

    .line 305
    .line 306
    .line 307
    invoke-static {p0}, Lhss;->J(Ltjz;)V

    .line 308
    .line 309
    .line 310
    invoke-static {p0}, Lhss;->z(Ltjz;)Ltna;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v2}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 314
    .line 315
    .line 316
    :cond_5
    invoke-static {p0}, Lhss;->x(Ltjz;)Ltna;

    .line 317
    move-result-object v2

    .line 318
    .line 319
    .line 320
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 321
    move-result v2

    .line 322
    .line 323
    if-nez v2, :cond_b

    .line 324
    .line 325
    iget-object v2, p1, Lhlq;->i:Ltkt;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    new-instance v4, Ljava/util/ArrayList;

    .line 331
    .line 332
    .line 333
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 337
    move-result-object v2

    .line 338
    .line 339
    .line 340
    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    move-result v6

    .line 342
    .line 343
    if-eqz v6, :cond_7

    .line 344
    .line 345
    .line 346
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    move-result-object v6

    .line 348
    move-object v8, v6

    .line 349
    .line 350
    check-cast v8, Lhlp;

    .line 351
    .line 352
    iget v8, v8, Lhlp;->c:F

    .line 353
    .line 354
    .line 355
    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    .line 356
    move-result v8

    .line 357
    .line 358
    if-ltz v8, :cond_6

    .line 359
    .line 360
    .line 361
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 362
    goto :goto_2

    .line 363
    .line 364
    .line 365
    :cond_7
    invoke-static {v4}, Lrkk;->aD(Ljava/util/Collection;)Ljava/util/List;

    .line 366
    move-result-object v2

    .line 367
    .line 368
    .line 369
    invoke-static {p0}, Lhss;->x(Ltjz;)Ltna;

    .line 370
    move-result-object v4

    .line 371
    .line 372
    new-instance v6, Ljava/util/ArrayList;

    .line 373
    .line 374
    .line 375
    invoke-static {v4}, Lrkk;->aI(Ljava/lang/Iterable;)I

    .line 376
    move-result v8

    .line 377
    .line 378
    .line 379
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 383
    move-result-object v4

    .line 384
    .line 385
    .line 386
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    move-result v8

    .line 388
    .line 389
    if-eqz v8, :cond_8

    .line 390
    .line 391
    .line 392
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    move-result-object v8

    .line 394
    .line 395
    check-cast v8, Lhlp;

    .line 396
    .line 397
    iget v8, v8, Lhlp;->c:F

    .line 398
    .line 399
    .line 400
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 401
    move-result-object v8

    .line 402
    .line 403
    .line 404
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 405
    goto :goto_3

    .line 406
    .line 407
    .line 408
    :cond_8
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 409
    move-result-object v4

    .line 410
    .line 411
    .line 412
    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 413
    move-result v4

    .line 414
    .line 415
    if-nez v4, :cond_a

    .line 416
    .line 417
    sget-object v4, Lhlp;->a:Lhlp;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v4}, Ltke;->m()Ltjz;

    .line 421
    move-result-object v4

    .line 422
    .line 423
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v6}, Ltke;->C()Z

    .line 427
    move-result v6

    .line 428
    .line 429
    if-nez v6, :cond_9

    .line 430
    .line 431
    .line 432
    invoke-virtual {v4}, Ltjz;->o()V

    .line 433
    .line 434
    :cond_9
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 435
    .line 436
    check-cast v6, Lhlp;

    .line 437
    .line 438
    iget v8, v6, Lhlp;->b:I

    .line 439
    or-int/2addr v3, v8

    .line 440
    .line 441
    iput v3, v6, Lhlp;->b:I

    .line 442
    .line 443
    iput v11, v6, Lhlp;->c:F

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4}, Ltjz;->i()Ltke;

    .line 447
    move-result-object v3

    .line 448
    .line 449
    .line 450
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    new-instance v3, Lvl;

    .line 453
    .line 454
    const/16 v4, 0x9

    .line 455
    .line 456
    .line 457
    invoke-direct {v3, v4}, Lvl;-><init>(I)V

    .line 458
    .line 459
    .line 460
    invoke-static {v2, v3}, Lrkk;->al(Ljava/util/List;Ljava/util/Comparator;)V

    .line 461
    .line 462
    .line 463
    :cond_a
    invoke-static {p0}, Lhss;->x(Ltjz;)Ltna;

    .line 464
    .line 465
    .line 466
    invoke-static {p0}, Lhss;->H(Ltjz;)V

    .line 467
    .line 468
    .line 469
    invoke-static {p0}, Lhss;->x(Ltjz;)Ltna;

    .line 470
    .line 471
    .line 472
    invoke-virtual {p0, v2}, Ltjz;->t(Ljava/lang/Iterable;)V

    .line 473
    .line 474
    .line 475
    :cond_b
    invoke-static {p0}, Lhss;->y(Ltjz;)Ltna;

    .line 476
    .line 477
    .line 478
    invoke-static {p0}, Lhss;->I(Ltjz;)V

    .line 479
    .line 480
    iget-object p1, p1, Lhlq;->f:Ltkj;

    .line 481
    .line 482
    .line 483
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    new-instance v2, Ljava/util/ArrayList;

    .line 486
    .line 487
    .line 488
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 489
    .line 490
    .line 491
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 492
    move-result-object p1

    .line 493
    .line 494
    .line 495
    :cond_c
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    move-result v3

    .line 497
    .line 498
    if-eqz v3, :cond_d

    .line 499
    .line 500
    .line 501
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    move-result-object v3

    .line 503
    move-object v4, v3

    .line 504
    .line 505
    check-cast v4, Ljava/lang/Float;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 509
    move-result v4

    .line 510
    .line 511
    .line 512
    invoke-static {v4, v10}, Ljava/lang/Float;->compare(FF)I

    .line 513
    move-result v4

    .line 514
    .line 515
    if-ltz v4, :cond_c

    .line 516
    .line 517
    .line 518
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 519
    goto :goto_4

    .line 520
    .line 521
    .line 522
    :cond_d
    invoke-static {p0}, Lhss;->y(Ltjz;)Ltna;

    .line 523
    .line 524
    .line 525
    invoke-virtual {p0, v2}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 526
    .line 527
    .line 528
    invoke-static {p0}, Lhss;->w(Ltjz;)Lhlq;

    .line 529
    move-result-object p0

    .line 530
    .line 531
    goto/16 :goto_a

    .line 532
    .line 533
    :cond_e
    iget-object v6, p0, Lhjm;->f:Loyb;

    .line 534
    .line 535
    .line 536
    invoke-interface {v6}, Loyb;->cM()Ljava/lang/Object;

    .line 537
    move-result-object v6

    .line 538
    .line 539
    .line 540
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    check-cast v6, Lgwo;

    .line 543
    .line 544
    sget-object v12, Lgwo;->e:Lgwo;

    .line 545
    .line 546
    .line 547
    invoke-direct {p0, v6, v12}, Lhjm;->e(Lgwo;Lgwo;)Z

    .line 548
    move-result v6

    .line 549
    .line 550
    if-eqz v6, :cond_17

    .line 551
    .line 552
    iget-object p0, p1, Lhlq;->e:Ltkj;

    .line 553
    .line 554
    .line 555
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-static {p0}, Lrkk;->au(Ljava/util/List;)Ljava/lang/Object;

    .line 559
    move-result-object p0

    .line 560
    .line 561
    check-cast p0, Ljava/lang/Float;

    .line 562
    .line 563
    iget-object v2, p1, Lhlq;->f:Ltkj;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-static {v2}, Lrkk;->au(Ljava/util/List;)Ljava/lang/Object;

    .line 570
    move-result-object v2

    .line 571
    .line 572
    check-cast v2, Ljava/lang/Float;

    .line 573
    .line 574
    .line 575
    filled-new-array {p0, v2}, [Ljava/lang/Float;

    .line 576
    move-result-object p0

    .line 577
    .line 578
    .line 579
    invoke-static {p0}, Lrkk;->aZ([Ljava/lang/Object;)Ljava/util/List;

    .line 580
    move-result-object p0

    .line 581
    .line 582
    .line 583
    invoke-static {p0}, Lrkk;->an(Ljava/lang/Iterable;)F

    .line 584
    move-result p0

    .line 585
    .line 586
    .line 587
    invoke-virtual {p1, v9}, Ltke;->D(I)Ljava/lang/Object;

    .line 588
    move-result-object v2

    .line 589
    .line 590
    check-cast v2, Ltjz;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2, p1}, Ltjz;->r(Ltke;)V

    .line 594
    .line 595
    .line 596
    invoke-static {v2}, Lhss;->z(Ltjz;)Ltna;

    .line 597
    move-result-object v4

    .line 598
    .line 599
    .line 600
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 601
    move-result v4

    .line 602
    .line 603
    if-nez v4, :cond_f

    .line 604
    .line 605
    add-float v4, p0, p0

    .line 606
    .line 607
    .line 608
    invoke-static {v2}, Lhss;->z(Ltjz;)Ltna;

    .line 609
    .line 610
    .line 611
    invoke-static {v2}, Lhss;->J(Ltjz;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v2}, Lhss;->z(Ltjz;)Ltna;

    .line 615
    .line 616
    .line 617
    invoke-static {p0, v2}, Lhss;->G(FLtjz;)V

    .line 618
    .line 619
    .line 620
    invoke-static {v2}, Lhss;->z(Ltjz;)Ltna;

    .line 621
    .line 622
    .line 623
    invoke-static {v4, v2}, Lhss;->G(FLtjz;)V

    .line 624
    .line 625
    .line 626
    :cond_f
    invoke-static {v2}, Lhss;->x(Ltjz;)Ltna;

    .line 627
    move-result-object v4

    .line 628
    .line 629
    .line 630
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 631
    move-result v4

    .line 632
    .line 633
    if-nez v4, :cond_12

    .line 634
    .line 635
    add-float v4, p0, p0

    .line 636
    .line 637
    .line 638
    invoke-static {v2}, Lhss;->x(Ltjz;)Ltna;

    .line 639
    .line 640
    .line 641
    invoke-static {v2}, Lhss;->H(Ltjz;)V

    .line 642
    .line 643
    .line 644
    invoke-static {v2}, Lhss;->x(Ltjz;)Ltna;

    .line 645
    .line 646
    sget-object v6, Lhlp;->a:Lhlp;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v6}, Ltke;->m()Ltjz;

    .line 650
    move-result-object v6

    .line 651
    .line 652
    iget-object v8, v6, Ltjz;->b:Ltke;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v8}, Ltke;->C()Z

    .line 656
    move-result v8

    .line 657
    .line 658
    if-nez v8, :cond_10

    .line 659
    .line 660
    .line 661
    invoke-virtual {v6}, Ltjz;->o()V

    .line 662
    .line 663
    :cond_10
    iget-object v8, v6, Ltjz;->b:Ltke;

    .line 664
    .line 665
    check-cast v8, Lhlp;

    .line 666
    .line 667
    iget v11, v8, Lhlp;->b:I

    .line 668
    or-int/2addr v11, v3

    .line 669
    .line 670
    iput v11, v8, Lhlp;->b:I

    .line 671
    .line 672
    iput p0, v8, Lhlp;->c:F

    .line 673
    .line 674
    .line 675
    invoke-virtual {v6}, Ltjz;->i()Ltke;

    .line 676
    move-result-object v6

    .line 677
    .line 678
    .line 679
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    check-cast v6, Lhlp;

    .line 682
    .line 683
    .line 684
    invoke-static {v6, v2}, Lhss;->E(Lhlp;Ltjz;)V

    .line 685
    .line 686
    .line 687
    invoke-static {v2}, Lhss;->x(Ltjz;)Ltna;

    .line 688
    .line 689
    sget-object v6, Lhlp;->a:Lhlp;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v6}, Ltke;->m()Ltjz;

    .line 693
    move-result-object v6

    .line 694
    .line 695
    iget-object v8, v6, Ltjz;->b:Ltke;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v8}, Ltke;->C()Z

    .line 699
    move-result v8

    .line 700
    .line 701
    if-nez v8, :cond_11

    .line 702
    .line 703
    .line 704
    invoke-virtual {v6}, Ltjz;->o()V

    .line 705
    .line 706
    :cond_11
    iget-object v8, v6, Ltjz;->b:Ltke;

    .line 707
    .line 708
    check-cast v8, Lhlp;

    .line 709
    .line 710
    iget v11, v8, Lhlp;->b:I

    .line 711
    or-int/2addr v3, v11

    .line 712
    .line 713
    iput v3, v8, Lhlp;->b:I

    .line 714
    .line 715
    iput v4, v8, Lhlp;->c:F

    .line 716
    .line 717
    .line 718
    invoke-virtual {v6}, Ltjz;->i()Ltke;

    .line 719
    move-result-object v3

    .line 720
    .line 721
    .line 722
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    check-cast v3, Lhlp;

    .line 725
    .line 726
    .line 727
    invoke-static {v3, v2}, Lhss;->E(Lhlp;Ltjz;)V

    .line 728
    .line 729
    .line 730
    :cond_12
    invoke-static {v2}, Lhss;->y(Ltjz;)Ltna;

    .line 731
    move-result-object v3

    .line 732
    .line 733
    .line 734
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 735
    move-result v3

    .line 736
    .line 737
    if-nez v3, :cond_16

    .line 738
    .line 739
    add-float v3, p0, p0

    .line 740
    .line 741
    .line 742
    invoke-static {v2}, Lhss;->y(Ltjz;)Ltna;

    .line 743
    .line 744
    .line 745
    invoke-static {v2}, Lhss;->I(Ltjz;)V

    .line 746
    .line 747
    .line 748
    invoke-static {v2}, Lhss;->y(Ltjz;)Ltna;

    .line 749
    .line 750
    .line 751
    invoke-static {p0, v2}, Lhss;->F(FLtjz;)V

    .line 752
    .line 753
    .line 754
    invoke-static {v2}, Lhss;->y(Ltjz;)Ltna;

    .line 755
    .line 756
    .line 757
    invoke-static {v3, v2}, Lhss;->F(FLtjz;)V

    .line 758
    .line 759
    iget-object p1, p1, Lhlq;->f:Ltkj;

    .line 760
    .line 761
    .line 762
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    new-instance v3, Ljava/util/ArrayList;

    .line 765
    .line 766
    .line 767
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 768
    .line 769
    .line 770
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 771
    move-result-object p1

    .line 772
    .line 773
    .line 774
    :cond_13
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 775
    move-result v4

    .line 776
    .line 777
    if-eqz v4, :cond_14

    .line 778
    .line 779
    .line 780
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 781
    move-result-object v4

    .line 782
    move-object v6, v4

    .line 783
    .line 784
    check-cast v6, Ljava/lang/Float;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 788
    move-result v6

    .line 789
    .line 790
    .line 791
    invoke-static {v6, v10}, Ljava/lang/Float;->compare(FF)I

    .line 792
    move-result v6

    .line 793
    .line 794
    if-lez v6, :cond_13

    .line 795
    .line 796
    .line 797
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 798
    goto :goto_5

    .line 799
    .line 800
    :cond_14
    new-instance p1, Ljava/util/ArrayList;

    .line 801
    .line 802
    .line 803
    invoke-static {v3}, Lrkk;->aI(Ljava/lang/Iterable;)I

    .line 804
    move-result v4

    .line 805
    .line 806
    .line 807
    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 808
    .line 809
    .line 810
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 811
    move-result-object v3

    .line 812
    .line 813
    .line 814
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 815
    move-result v4

    .line 816
    .line 817
    if-eqz v4, :cond_15

    .line 818
    .line 819
    .line 820
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 821
    move-result-object v4

    .line 822
    .line 823
    check-cast v4, Ljava/lang/Float;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 827
    move-result v4

    .line 828
    mul-float/2addr v4, p0

    .line 829
    .line 830
    .line 831
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 832
    move-result-object v4

    .line 833
    .line 834
    .line 835
    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 836
    goto :goto_6

    .line 837
    .line 838
    .line 839
    :cond_15
    invoke-static {v2}, Lhss;->y(Ltjz;)Ltna;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v2, p1}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 843
    .line 844
    .line 845
    :cond_16
    invoke-static {v2}, Lhss;->w(Ltjz;)Lhlq;

    .line 846
    move-result-object p0

    .line 847
    .line 848
    goto/16 :goto_a

    .line 849
    .line 850
    :cond_17
    iget-object v3, p0, Lhjm;->l:Lijn;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v3}, Lijn;->f()Loyb;

    .line 854
    move-result-object v3

    .line 855
    .line 856
    .line 857
    invoke-interface {v3}, Loyb;->cM()Ljava/lang/Object;

    .line 858
    move-result-object v3

    .line 859
    .line 860
    check-cast v3, Ljava/lang/Boolean;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 864
    move-result v3

    .line 865
    .line 866
    if-eqz v3, :cond_1e

    .line 867
    .line 868
    new-instance p0, Ludj;

    .line 869
    const/4 v2, 0x2

    .line 870
    .line 871
    .line 872
    invoke-direct {p0, v4, v2}, Ludj;-><init>(II)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {p1, v9}, Ltke;->D(I)Ljava/lang/Object;

    .line 876
    move-result-object v2

    .line 877
    .line 878
    check-cast v2, Ltjz;

    .line 879
    .line 880
    .line 881
    invoke-virtual {v2, p1}, Ltjz;->r(Ltke;)V

    .line 882
    .line 883
    .line 884
    invoke-static {v2}, Lhss;->z(Ltjz;)Ltna;

    .line 885
    .line 886
    .line 887
    invoke-static {v2}, Lhss;->J(Ltjz;)V

    .line 888
    .line 889
    .line 890
    invoke-static {v2}, Lhss;->x(Ltjz;)Ltna;

    .line 891
    .line 892
    .line 893
    invoke-static {v2}, Lhss;->H(Ltjz;)V

    .line 894
    .line 895
    iget-object v3, p1, Lhlq;->e:Ltkj;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    new-instance v6, Ljava/util/ArrayList;

    .line 901
    .line 902
    .line 903
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 904
    .line 905
    .line 906
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 907
    move-result-object v3

    .line 908
    move v8, v4

    .line 909
    .line 910
    .line 911
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 912
    move-result v10

    .line 913
    .line 914
    if-eqz v10, :cond_1a

    .line 915
    .line 916
    .line 917
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 918
    move-result-object v10

    .line 919
    .line 920
    add-int/lit8 v11, v8, 0x1

    .line 921
    .line 922
    if-gez v8, :cond_18

    .line 923
    .line 924
    .line 925
    invoke-static {}, Lrkk;->ai()V

    .line 926
    :cond_18
    move-object v12, v10

    .line 927
    .line 928
    check-cast v12, Ljava/lang/Float;

    .line 929
    .line 930
    iget v12, p0, Ludi;->a:I

    .line 931
    .line 932
    iget v13, p0, Ludi;->b:I

    .line 933
    .line 934
    if-gt v8, v13, :cond_19

    .line 935
    .line 936
    if-gt v12, v8, :cond_19

    .line 937
    .line 938
    .line 939
    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 940
    :cond_19
    move v8, v11

    .line 941
    goto :goto_7

    .line 942
    .line 943
    .line 944
    :cond_1a
    invoke-static {v2}, Lhss;->z(Ltjz;)Ltna;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v2, v6}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 948
    .line 949
    iget-object p1, p1, Lhlq;->i:Ltkt;

    .line 950
    .line 951
    .line 952
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    new-instance v3, Ljava/util/ArrayList;

    .line 955
    .line 956
    .line 957
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 958
    .line 959
    .line 960
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 961
    move-result-object p1

    .line 962
    .line 963
    .line 964
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 965
    move-result v6

    .line 966
    .line 967
    if-eqz v6, :cond_1d

    .line 968
    .line 969
    .line 970
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 971
    move-result-object v6

    .line 972
    .line 973
    add-int/lit8 v8, v4, 0x1

    .line 974
    .line 975
    if-gez v4, :cond_1b

    .line 976
    .line 977
    .line 978
    invoke-static {}, Lrkk;->ai()V

    .line 979
    :cond_1b
    move-object v10, v6

    .line 980
    .line 981
    check-cast v10, Lhlp;

    .line 982
    .line 983
    iget v10, p0, Ludi;->a:I

    .line 984
    .line 985
    iget v11, p0, Ludi;->b:I

    .line 986
    .line 987
    if-gt v4, v11, :cond_1c

    .line 988
    .line 989
    if-gt v10, v4, :cond_1c

    .line 990
    .line 991
    .line 992
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 993
    :cond_1c
    move v4, v8

    .line 994
    goto :goto_8

    .line 995
    .line 996
    .line 997
    :cond_1d
    invoke-static {v2}, Lhss;->x(Ltjz;)Ltna;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v2, v3}, Ltjz;->t(Ljava/lang/Iterable;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v2}, Lhss;->w(Ltjz;)Lhlq;

    .line 1004
    move-result-object p0

    .line 1005
    goto :goto_a

    .line 1006
    .line 1007
    :cond_1e
    if-eqz v2, :cond_20

    .line 1008
    .line 1009
    sget-object p1, Lhjm;->e:Lhlq;

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {p1, v9}, Ltke;->D(I)Ljava/lang/Object;

    .line 1013
    move-result-object v2

    .line 1014
    .line 1015
    check-cast v2, Ltjz;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v2, p1}, Ltjz;->r(Ltke;)V

    .line 1019
    .line 1020
    iget-object p0, p0, Lhjm;->n:Loyb;

    .line 1021
    .line 1022
    .line 1023
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 1024
    move-result-object p0

    .line 1025
    .line 1026
    check-cast p0, Ljava/lang/Number;

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 1030
    move-result p0

    .line 1031
    .line 1032
    .line 1033
    invoke-static {p0, v11}, Ljava/lang/Float;->compare(FF)I

    .line 1034
    move-result p0

    .line 1035
    .line 1036
    if-gez p0, :cond_1f

    .line 1037
    goto :goto_9

    .line 1038
    :cond_1f
    move v8, v11

    .line 1039
    .line 1040
    .line 1041
    :goto_9
    invoke-static {v8, v2}, Lhss;->B(FLtjz;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v2}, Lhss;->w(Ltjz;)Lhlq;

    .line 1045
    move-result-object p0

    .line 1046
    goto :goto_a

    .line 1047
    :cond_20
    move-object p0, v7

    .line 1048
    .line 1049
    :goto_a
    if-eqz p0, :cond_21

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {p0, v9}, Ltke;->D(I)Ljava/lang/Object;

    .line 1053
    move-result-object p1

    .line 1054
    .line 1055
    check-cast p1, Ltjz;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {p1, p0}, Ltjz;->r(Ltke;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v0, p1}, Lhss;->C(Lhlo;Ltjz;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v1, p1}, Lhss;->A(Lsny;Ltjz;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-static {p1}, Lhss;->w(Ltjz;)Lhlq;

    .line 1068
    move-result-object v7

    .line 1069
    .line 1070
    .line 1071
    :cond_21
    invoke-virtual {v5, v7}, Lulf;->d(Ljava/lang/Object;)V

    .line 1072
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lhjm;->m:Loyl;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lrsp;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lhjm;->m:Loyl;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Lrsp;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, Lhcl;

    .line 35
    .line 36
    iget-object v3, p0, Lhjm;->g:Loyb;

    .line 37
    .line 38
    .line 39
    invoke-interface {v3}, Loyb;->cM()Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    check-cast v3, Lnnc;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Lnnc;->d()Z

    .line 46
    move-result v3

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    iget-boolean v3, v0, Lhcl;->d:Z

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    iget-object v3, v0, Lhcl;->b:Lozf;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lozf;->d()Z

    .line 58
    move-result v3

    .line 59
    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    iget-object v0, v0, Lhcl;->a:Lozd;

    .line 63
    .line 64
    iget v0, v0, Lozd;->m:I

    .line 65
    .line 66
    const/16 v3, 0x3c

    .line 67
    .line 68
    if-ne v0, v3, :cond_0

    .line 69
    .line 70
    iget-boolean v0, p0, Lhjm;->r:Z

    .line 71
    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    iget-boolean v0, p0, Lhjm;->s:Z

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    goto :goto_0

    .line 78
    .line 79
    :cond_0
    iget-object v0, p0, Lhjm;->k:Loyb;

    .line 80
    .line 81
    .line 82
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    check-cast v0, Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    move-result v0

    .line 90
    const/4 v3, 0x0

    .line 91
    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    iget-object v0, p0, Lhjm;->i:Lrye;

    .line 95
    .line 96
    iget-object v4, p0, Lhjm;->j:Loyb;

    .line 97
    .line 98
    .line 99
    invoke-interface {v4}, Loyb;->cM()Ljava/lang/Object;

    .line 100
    move-result-object v4

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v4}, Lrye;->containsKey(Ljava/lang/Object;)Z

    .line 104
    move-result v0

    .line 105
    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    iget-object v0, p0, Lhjm;->i:Lrye;

    .line 109
    .line 110
    iget-object v1, p0, Lhjm;->j:Loyb;

    .line 111
    .line 112
    .line 113
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 114
    move-result-object v1

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    check-cast v0, Landroid/util/Range;

    .line 121
    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 126
    move-result-object v0

    .line 127
    move-object v2, v0

    .line 128
    .line 129
    check-cast v2, Ljava/lang/Float;

    .line 130
    goto :goto_0

    .line 131
    .line 132
    :cond_1
    iget-object v0, p0, Lhjm;->l:Lijn;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lijn;->f()Loyb;

    .line 136
    move-result-object v0

    .line 137
    .line 138
    .line 139
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 140
    move-result-object v0

    .line 141
    .line 142
    check-cast v0, Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    move-result v0

    .line 147
    .line 148
    if-eqz v0, :cond_2

    .line 149
    .line 150
    iget-boolean v0, p0, Lhjm;->o:Z

    .line 151
    .line 152
    if-nez v0, :cond_2

    .line 153
    .line 154
    iget-object v0, p0, Lhjm;->n:Loyb;

    .line 155
    .line 156
    .line 157
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    check-cast v0, Ljava/lang/Number;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 164
    move-result v0

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 168
    move-result v0

    .line 169
    .line 170
    if-ltz v0, :cond_2

    .line 171
    goto :goto_0

    .line 172
    :cond_2
    move-object v2, v3

    .line 173
    .line 174
    :cond_3
    :goto_0
    iget-object v0, p0, Lhjm;->v:Lulf;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2}, Lulf;->d(Ljava/lang/Object;)V

    .line 178
    .line 179
    iget-object p0, p0, Lhjm;->v:Lulf;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lulf;->b()Ljava/lang/Object;

    .line 183
    return-void
.end method
