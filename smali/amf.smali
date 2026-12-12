.class public final Lamf;
.super Lakd;
.source "PG"

# interfaces
.implements Lcvd;
.implements Lcru;
.implements Lcko;
.implements Lcwb;


# instance fields
.field private C:Lale;

.field public f:Laib;

.field public g:Lakq;

.field public final h:Lckv;

.field public final i:Lalh;

.field public final j:Laiy;

.field public final k:Lamo;

.field public final l:Lals;

.field public final m:Lais;

.field public n:Lubm;

.field public o:Lubm;


# direct methods
.method public constructor <init>(Lamg;Laib;Lakq;Lakz;ZZLaoa;)V
    .locals 8

    .line 1
    .line 2
    sget-object v0, Lalq;->a:Lubi;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0, p5, p7, p4}, Lakd;-><init>(Lubi;ZLaoa;Lakz;)V

    .line 6
    .line 7
    iput-object p2, p0, Lamf;->f:Laib;

    .line 8
    .line 9
    iput-object p3, p0, Lamf;->g:Lakq;

    .line 10
    .line 11
    new-instance p2, Lckv;

    .line 12
    .line 13
    .line 14
    invoke-direct {p2}, Lckv;-><init>()V

    .line 15
    .line 16
    iput-object p2, p0, Lamf;->h:Lckv;

    .line 17
    .line 18
    new-instance p3, Lalh;

    .line 19
    .line 20
    .line 21
    invoke-direct {p3, p5}, Lalh;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p3}, Lcrz;->I(Lcrw;)V

    .line 25
    .line 26
    iput-object p3, p0, Lamf;->i:Lalh;

    .line 27
    .line 28
    new-instance p3, Laiy;

    .line 29
    .line 30
    sget-object p7, Lalq;->d:Lalm;

    .line 31
    .line 32
    .line 33
    invoke-static {p7}, Laas;->a(Ldpb;)Lacb;

    .line 34
    move-result-object p7

    .line 35
    .line 36
    .line 37
    invoke-direct {p3, p7}, Laiy;-><init>(Lacb;)V

    .line 38
    .line 39
    iput-object p3, p0, Lamf;->j:Laiy;

    .line 40
    .line 41
    iget-object v3, p0, Lamf;->f:Laib;

    .line 42
    .line 43
    iget-object p7, p0, Lamf;->g:Lakq;

    .line 44
    .line 45
    if-nez p7, :cond_0

    .line 46
    move-object v4, p3

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v4, p7

    .line 49
    .line 50
    :goto_0
    new-instance p3, Lamo;

    .line 51
    move-object v1, p3

    .line 52
    move-object v2, p1

    .line 53
    move-object v5, p4

    .line 54
    move v6, p6

    .line 55
    move-object v7, p2

    .line 56
    .line 57
    .line 58
    invoke-direct/range {v1 .. v7}, Lamo;-><init>(Lamg;Laib;Lakq;Lakz;ZLckv;)V

    .line 59
    .line 60
    iput-object p3, p0, Lamf;->k:Lamo;

    .line 61
    .line 62
    new-instance p1, Lals;

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, p3, p5}, Lals;-><init>(Lamo;Z)V

    .line 66
    .line 67
    iput-object p1, p0, Lamf;->l:Lals;

    .line 68
    .line 69
    new-instance p5, Lais;

    .line 70
    .line 71
    .line 72
    invoke-direct {p5, p4, p3, p6}, Lais;-><init>(Lakz;Lamo;Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p5}, Lcrz;->I(Lcrw;)V

    .line 76
    .line 77
    iput-object p5, p0, Lamf;->m:Lais;

    .line 78
    .line 79
    new-instance p3, Lcky;

    .line 80
    .line 81
    .line 82
    invoke-direct {p3, p1, p2}, Lcky;-><init>(Lcks;Lckv;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p3}, Lcrz;->I(Lcrw;)V

    .line 86
    .line 87
    new-instance p1, Lccs;

    .line 88
    const/4 p2, 0x2

    .line 89
    const/4 p3, 0x0

    .line 90
    .line 91
    .line 92
    invoke-direct {p1, p2, p3}, Lccs;-><init>(ILubm;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lcrz;->I(Lcrw;)V

    .line 96
    .line 97
    new-instance p1, Laxm;

    .line 98
    .line 99
    .line 100
    invoke-direct {p1, p5}, Laxm;-><init>(Laxf;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lcrz;->I(Lcrw;)V

    .line 104
    .line 105
    new-instance p1, Lahh;

    .line 106
    .line 107
    new-instance p2, Lalt;

    .line 108
    .line 109
    .line 110
    invoke-direct {p2, p0}, Lalt;-><init>(Lamf;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p1, p2}, Lahh;-><init>(Lubi;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lcrz;->I(Lcrw;)V

    .line 117
    return-void
.end method

.method private final J()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lame;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lame;-><init>(Lamf;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lcve;->a(Lbzy;Luax;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lubm;Ltzw;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lamf;->k:Lamo;

    .line 3
    .line 4
    sget-object v0, Lahr;->b:Lahr;

    .line 5
    .line 6
    new-instance v1, Lalv;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p1, p0, v2}, Lalv;-><init>(Lubm;Lamo;Ltzw;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1, p2}, Lamo;->h(Lahr;Lubm;Ltzw;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    sget-object p1, Luae;->a:Luae;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    return-object p0

    .line 20
    .line 21
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 22
    return-object p0
.end method

.method public final bZ()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lamf;->J()V

    .line 4
    return-void
.end method

.method public final ce()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lamf;->J()V

    .line 4
    .line 5
    sget-object v0, Laid;->a:Laid;

    .line 6
    .line 7
    iput-object v0, p0, Lamf;->C:Lale;

    .line 8
    return-void
.end method

.method public final cj(Lcll;Lcln;J)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p1, Lcll;->a:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    .line 10
    :goto_0
    if-ge v3, v1, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    .line 16
    check-cast v4, Lcly;

    .line 17
    .line 18
    iget-object v5, p0, Lakd;->b:Lubi;

    .line 19
    .line 20
    .line 21
    invoke-interface {v5, v4}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v4

    .line 23
    .line 24
    check-cast v4, Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    move-result v4

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-super {p0, p1, p2, p3, p4}, Lakd;->cj(Lcll;Lcln;J)V

    .line 34
    goto :goto_1

    .line 35
    .line 36
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_1
    :goto_1
    sget-object p3, Lcln;->b:Lcln;

    .line 40
    .line 41
    if-ne p2, p3, :cond_4

    .line 42
    .line 43
    iget p2, p1, Lcll;->c:I

    .line 44
    const/4 p3, 0x6

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p3}, La;->p(II)Z

    .line 48
    move-result p2

    .line 49
    .line 50
    if-eqz p2, :cond_4

    .line 51
    .line 52
    iget-object p2, p1, Lcll;->a:Ljava/util/List;

    .line 53
    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 56
    move-result p3

    .line 57
    move p4, v2

    .line 58
    .line 59
    :goto_2
    if-ge p4, p3, :cond_2

    .line 60
    .line 61
    .line 62
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    check-cast v0, Lcly;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcly;->c()Z

    .line 69
    move-result v0

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    add-int/lit8 p4, p4, 0x1

    .line 74
    goto :goto_2

    .line 75
    .line 76
    :cond_2
    iget-object p2, p0, Lamf;->C:Lale;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Lcrx;->g(Lcrw;)Ldpb;

    .line 83
    move-result-object p2

    .line 84
    .line 85
    new-instance p3, Lcdi;

    .line 86
    .line 87
    const-wide/16 v0, 0x0

    .line 88
    .line 89
    .line 90
    invoke-direct {p3, v0, v1}, Lcdi;-><init>(J)V

    .line 91
    .line 92
    iget-object p4, p1, Lcll;->a:Ljava/util/List;

    .line 93
    .line 94
    .line 95
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 96
    move-result v0

    .line 97
    move v1, v2

    .line 98
    .line 99
    :goto_3
    if-ge v1, v0, :cond_3

    .line 100
    .line 101
    .line 102
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v3

    .line 104
    .line 105
    check-cast v3, Lcly;

    .line 106
    .line 107
    iget-wide v4, p3, Lcdi;->a:J

    .line 108
    .line 109
    iget-wide v6, v3, Lcly;->j:J

    .line 110
    .line 111
    .line 112
    invoke-static {v4, v5, v6, v7}, La;->aK(JJ)J

    .line 113
    move-result-wide v3

    .line 114
    .line 115
    new-instance p3, Lcdi;

    .line 116
    .line 117
    .line 118
    invoke-direct {p3, v3, v4}, Lcdi;-><init>(J)V

    .line 119
    .line 120
    add-int/lit8 v1, v1, 0x1

    .line 121
    goto :goto_3

    .line 122
    .line 123
    :cond_3
    iget-wide p3, p3, Lcdi;->a:J

    .line 124
    .line 125
    const/high16 v0, 0x42800000    # 64.0f

    .line 126
    .line 127
    .line 128
    invoke-interface {p2, v0}, Ldpb;->cv(F)F

    .line 129
    move-result p2

    .line 130
    neg-float p2, p2

    .line 131
    .line 132
    .line 133
    invoke-static {p3, p4, p2}, Lcdi;->d(JF)J

    .line 134
    move-result-wide p2

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lbzy;->z()Lufq;

    .line 138
    move-result-object p4

    .line 139
    .line 140
    new-instance v0, Lama;

    .line 141
    const/4 v1, 0x0

    .line 142
    .line 143
    .line 144
    invoke-direct {v0, p0, p2, p3, v1}, Lama;-><init>(Lamf;JLtzw;)V

    .line 145
    const/4 p0, 0x3

    .line 146
    .line 147
    .line 148
    invoke-static {p4, v1, v2, v0, p0}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 149
    .line 150
    iget-object p0, p1, Lcll;->a:Ljava/util/List;

    .line 151
    .line 152
    .line 153
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 154
    move-result p1

    .line 155
    .line 156
    :goto_4
    if-ge v2, p1, :cond_4

    .line 157
    .line 158
    .line 159
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    move-result-object p2

    .line 161
    .line 162
    check-cast p2, Lcly;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2}, Lcly;->b()V

    .line 166
    .line 167
    add-int/lit8 v2, v2, 0x1

    .line 168
    goto :goto_4

    .line 169
    :cond_4
    return-void
.end method

.method public final cl()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final cm(Ldgw;)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lakd;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lamf;->n:Lubm;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lamf;->o:Lubm;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lamc;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0}, Lamc;-><init>(Lamf;)V

    .line 18
    .line 19
    iput-object v0, p0, Lamf;->n:Lubm;

    .line 20
    .line 21
    new-instance v0, Lamd;

    .line 22
    const/4 v1, 0x0

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Lamd;-><init>(Lamf;Ltzw;)V

    .line 26
    .line 27
    iput-object v0, p0, Lamf;->o:Lubm;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lamf;->n:Lubm;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object v1, Ldgs;->a:[Ludt;

    .line 34
    .line 35
    sget-object v1, Ldfq;->a:Ldgv;

    .line 36
    .line 37
    sget-object v1, Ldfq;->d:Ldgv;

    .line 38
    .line 39
    new-instance v2, Ldfg;

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, v0}, Ldfg;-><init>(Ltxn;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v1, v2}, Ldgw;->c(Ldgv;Ljava/lang/Object;)V

    .line 46
    .line 47
    :cond_2
    iget-object p0, p0, Lamf;->o:Lubm;

    .line 48
    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    sget-object v0, Ldgs;->a:[Ludt;

    .line 52
    .line 53
    sget-object v0, Ldfq;->a:Ldgv;

    .line 54
    .line 55
    sget-object v0, Ldfq;->e:Ldgv;

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v0, p0}, Ldgw;->c(Ldgv;Ljava/lang/Object;)V

    .line 59
    :cond_3
    return-void
.end method

.method public final synthetic n()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic o()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p(Landroid/view/KeyEvent;)Z
    .locals 12

    .line 1
    .line 2
    iget-boolean v0, p0, Lakd;->c:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lckn;->b(Landroid/view/KeyEvent;)J

    .line 9
    move-result-wide v2

    .line 10
    .line 11
    sget-wide v4, Lckl;->k:J

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3, v4, v5}, La;->q(JJ)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lckn;->b(Landroid/view/KeyEvent;)J

    .line 21
    move-result-wide v2

    .line 22
    .line 23
    sget-wide v4, Lckl;->j:J

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3, v4, v5}, La;->q(JJ)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {p1}, Lckn;->a(Landroid/view/KeyEvent;)I

    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x2

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2}, La;->p(II)Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 44
    move-result v0

    .line 45
    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    iget-object v0, p0, Lamf;->k:Lamo;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lamo;->j()Z

    .line 52
    move-result v0

    .line 53
    const/4 v2, 0x0

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    const-wide v3, 0xffffffffL

    .line 59
    .line 60
    const/16 v5, 0x20

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lamf;->m:Lais;

    .line 65
    .line 66
    iget-wide v6, v0, Lais;->g:J

    .line 67
    and-long/2addr v6, v3

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lckn;->b(Landroid/view/KeyEvent;)J

    .line 71
    move-result-wide v8

    .line 72
    .line 73
    sget-wide v10, Lckl;->j:J

    .line 74
    .line 75
    .line 76
    invoke-static {v8, v9, v10, v11}, La;->q(JJ)Z

    .line 77
    move-result p1

    .line 78
    long-to-int v0, v6

    .line 79
    int-to-float v0, v0

    .line 80
    .line 81
    if-nez p1, :cond_1

    .line 82
    neg-float v0, v0

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    move-result p1

    .line 87
    int-to-long v6, p1

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    move-result p1

    .line 92
    goto :goto_0

    .line 93
    .line 94
    :cond_2
    iget-object v0, p0, Lamf;->m:Lais;

    .line 95
    .line 96
    iget-wide v6, v0, Lais;->g:J

    .line 97
    shr-long/2addr v6, v5

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lckn;->b(Landroid/view/KeyEvent;)J

    .line 101
    move-result-wide v8

    .line 102
    .line 103
    sget-wide v10, Lckl;->j:J

    .line 104
    .line 105
    .line 106
    invoke-static {v8, v9, v10, v11}, La;->q(JJ)Z

    .line 107
    move-result p1

    .line 108
    long-to-int v0, v6

    .line 109
    int-to-float v0, v0

    .line 110
    .line 111
    if-nez p1, :cond_3

    .line 112
    neg-float v0, v0

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    move-result p1

    .line 117
    int-to-long v6, p1

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    move-result p1

    .line 122
    :goto_0
    int-to-long v8, p1

    .line 123
    .line 124
    shl-long v5, v6, v5

    .line 125
    .line 126
    and-long v2, v8, v3

    .line 127
    or-long/2addr v2, v5

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lbzy;->z()Lufq;

    .line 131
    move-result-object p1

    .line 132
    .line 133
    new-instance v0, Laly;

    .line 134
    const/4 v4, 0x0

    .line 135
    .line 136
    .line 137
    invoke-direct {v0, p0, v2, v3, v4}, Laly;-><init>(Lamf;JLtzw;)V

    .line 138
    const/4 p0, 0x3

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v4, v1, v0, p0}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 142
    const/4 v1, 0x1

    .line 143
    :cond_4
    return v1
.end method

.method public final r(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t()V
    .locals 0

    .line 1
    return-void
.end method

.method public final v(J)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lbzy;->z:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lbzy;->z()Lufq;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    new-instance v1, Lalw;

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p0, p1, p2, v2}, Lalw;-><init>(Lamf;JLtzw;)V

    .line 16
    const/4 p0, 0x3

    .line 17
    const/4 p1, 0x0

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2, p1, v1, p0}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 21
    return-void
.end method

.method public final x()Z
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lamf;->k:Lamo;

    .line 3
    .line 4
    iget-object v0, p0, Lamo;->a:Lamg;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lamg;->d()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Lamo;->b:Laib;

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Laib;->g()Z

    .line 20
    move-result p0

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return v1

    .line 25
    :cond_1
    :goto_0
    move v1, v0

    .line 26
    :cond_2
    return v1
.end method
