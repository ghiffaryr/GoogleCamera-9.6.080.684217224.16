.class public final Lfdf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lezb;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;

.field public final h:Lfcj;

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:Lfci;

.field public final q:Lfca;

.field public final r:Ljava/util/List;

.field public final s:Z

.field public final t:I

.field public final u:I

.field public final v:Lgva;

.field public final w:Lhwx;

.field public final x:Lfdn;


# direct methods
.method public constructor <init>(Ljava/util/List;Lezb;Ljava/lang/String;JIJLjava/lang/String;Ljava/util/List;Lfcj;IIIFFFFLfci;Lgva;Ljava/util/List;ILfca;ZLfdn;Lhwx;)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    move-object v1, p1

    .line 6
    .line 7
    iput-object v1, v0, Lfdf;->a:Ljava/util/List;

    .line 8
    move-object v1, p2

    .line 9
    .line 10
    iput-object v1, v0, Lfdf;->b:Lezb;

    .line 11
    move-object v1, p3

    .line 12
    .line 13
    iput-object v1, v0, Lfdf;->c:Ljava/lang/String;

    .line 14
    move-wide v1, p4

    .line 15
    .line 16
    iput-wide v1, v0, Lfdf;->d:J

    .line 17
    move v1, p6

    .line 18
    .line 19
    iput v1, v0, Lfdf;->t:I

    .line 20
    move-wide v1, p7

    .line 21
    .line 22
    iput-wide v1, v0, Lfdf;->e:J

    .line 23
    move-object v1, p9

    .line 24
    .line 25
    iput-object v1, v0, Lfdf;->f:Ljava/lang/String;

    .line 26
    move-object v1, p10

    .line 27
    .line 28
    iput-object v1, v0, Lfdf;->g:Ljava/util/List;

    .line 29
    move-object v1, p11

    .line 30
    .line 31
    iput-object v1, v0, Lfdf;->h:Lfcj;

    .line 32
    move v1, p12

    .line 33
    .line 34
    iput v1, v0, Lfdf;->i:I

    .line 35
    .line 36
    move/from16 v1, p13

    .line 37
    .line 38
    iput v1, v0, Lfdf;->j:I

    .line 39
    .line 40
    move/from16 v1, p14

    .line 41
    .line 42
    iput v1, v0, Lfdf;->k:I

    .line 43
    .line 44
    move/from16 v1, p15

    .line 45
    .line 46
    iput v1, v0, Lfdf;->l:F

    .line 47
    .line 48
    move/from16 v1, p16

    .line 49
    .line 50
    iput v1, v0, Lfdf;->m:F

    .line 51
    .line 52
    move/from16 v1, p17

    .line 53
    .line 54
    iput v1, v0, Lfdf;->n:F

    .line 55
    .line 56
    move/from16 v1, p18

    .line 57
    .line 58
    iput v1, v0, Lfdf;->o:F

    .line 59
    .line 60
    move-object/from16 v1, p19

    .line 61
    .line 62
    iput-object v1, v0, Lfdf;->p:Lfci;

    .line 63
    .line 64
    move-object/from16 v1, p20

    .line 65
    .line 66
    iput-object v1, v0, Lfdf;->v:Lgva;

    .line 67
    .line 68
    move-object/from16 v1, p21

    .line 69
    .line 70
    iput-object v1, v0, Lfdf;->r:Ljava/util/List;

    .line 71
    .line 72
    move/from16 v1, p22

    .line 73
    .line 74
    iput v1, v0, Lfdf;->u:I

    .line 75
    .line 76
    move-object/from16 v1, p23

    .line 77
    .line 78
    iput-object v1, v0, Lfdf;->q:Lfca;

    .line 79
    .line 80
    move/from16 v1, p24

    .line 81
    .line 82
    iput-boolean v1, v0, Lfdf;->s:Z

    .line 83
    .line 84
    move-object/from16 v1, p25

    .line 85
    .line 86
    iput-object v1, v0, Lfdf;->x:Lfdn;

    .line 87
    .line 88
    move-object/from16 v1, p26

    .line 89
    .line 90
    iput-object v1, v0, Lfdf;->w:Lhwx;

    .line 91
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    iget-object v1, p0, Lfdf;->c:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "\n"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    iget-object v2, p0, Lfdf;->b:Lezb;

    .line 21
    .line 22
    iget-wide v3, p0, Lfdf;->e:J

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3, v4}, Lezb;->c(J)Lfdf;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const-string v3, "\t\tParents: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    iget-object v3, v2, Lfdf;->c:Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    iget-object v3, p0, Lfdf;->b:Lezb;

    .line 41
    .line 42
    iget-wide v4, v2, Lfdf;->e:J

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4, v5}, Lezb;->c(J)Lfdf;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    :goto_0
    if-eqz v2, :cond_0

    .line 49
    .line 50
    const-string v3, "->"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    iget-object v3, v2, Lfdf;->c:Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    iget-object v3, p0, Lfdf;->b:Lezb;

    .line 61
    .line 62
    iget-wide v4, v2, Lfdf;->e:J

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4, v5}, Lezb;->c(J)Lfdf;

    .line 66
    move-result-object v2

    .line 67
    goto :goto_0

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    :cond_1
    iget-object v2, p0, Lfdf;->g:Ljava/util/List;

    .line 76
    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 79
    move-result v2

    .line 80
    .line 81
    if-nez v2, :cond_2

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v2, "\tMasks: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    iget-object v2, p0, Lfdf;->g:Ljava/util/List;

    .line 92
    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 95
    move-result v2

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    :cond_2
    iget v2, p0, Lfdf;->i:I

    .line 104
    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    iget v2, p0, Lfdf;->j:I

    .line 108
    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v2, "\tBackground: "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    iget v2, p0, Lfdf;->i:I

    .line 120
    .line 121
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 122
    .line 123
    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    move-result-object v2

    .line 126
    .line 127
    iget v4, p0, Lfdf;->j:I

    .line 128
    .line 129
    .line 130
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object v4

    .line 132
    .line 133
    iget v5, p0, Lfdf;->k:I

    .line 134
    .line 135
    .line 136
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    move-result-object v5

    .line 138
    .line 139
    .line 140
    filled-new-array {v2, v4, v5}, [Ljava/lang/Object;

    .line 141
    move-result-object v2

    .line 142
    .line 143
    const-string v4, "%dx%d %X\n"

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    move-result-object v2

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    :cond_3
    iget-object v2, p0, Lfdf;->a:Ljava/util/List;

    .line 153
    .line 154
    .line 155
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 156
    move-result v2

    .line 157
    .line 158
    if-nez v2, :cond_4

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v2, "\tShapes:\n"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    iget-object p0, p0, Lfdf;->a:Ljava/util/List;

    .line 169
    .line 170
    .line 171
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 172
    move-result-object p0

    .line 173
    .line 174
    .line 175
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    move-result v2

    .line 177
    .line 178
    if-eqz v2, :cond_4

    .line 179
    .line 180
    .line 181
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    move-result-object v2

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string v3, "\t\t"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    goto :goto_1

    .line 198
    .line 199
    .line 200
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    move-result-object p0

    .line 202
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    const-string v0, ""

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lfdf;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
