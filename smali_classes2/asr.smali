.class public final Lasr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamg;


# static fields
.field public static final a:Lbxf;


# instance fields
.field public final b:Lase;

.field public c:Z

.field public d:Lasa;

.field public final e:Lasg;

.field public final f:Lbob;

.field public final g:Laoa;

.field public h:F

.field public final i:Lamg;

.field public j:Lcps;

.field public final k:Lcpt;

.field public final l:Lasy;

.field public final m:Laub;

.field public final n:Lath;

.field public final o:Lavn;

.field public final p:Lavk;

.field public final q:Lbob;

.field public final r:Lbob;

.field public s:Labn;

.field private t:I

.field private u:Z

.field private final v:Lasd;

.field private final w:Lbob;

.field private final x:Lbob;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lash;->a:Lash;

    .line 3
    .line 4
    sget-object v1, Lasi;->a:Lasi;

    .line 5
    .line 6
    new-instance v2, Lbwk;

    .line 7
    .line 8
    .line 9
    invoke-direct {v2, v0}, Lbwk;-><init>(Lubm;)V

    .line 10
    const/4 v0, 0x1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lucs;->g(Ljava/lang/Object;I)V

    .line 14
    .line 15
    new-instance v0, Lbxg;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v2, v1}, Lbxg;-><init>(Lubm;Lubi;)V

    .line 19
    .line 20
    sput-object v0, Lasr;->a:Lbxf;

    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Laqz;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laqz;-><init>([B)V

    const/4 v1, 0x0

    invoke-direct {p0, v1, v1, v0}, Lasr;-><init>(IILase;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 2
    new-instance v0, Laqz;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laqz;-><init>([B)V

    invoke-direct {p0, p1, p2, v0}, Lasr;-><init>(IILase;)V

    return-void
.end method

.method public constructor <init>(IILase;)V
    .locals 9

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lasr;->b:Lase;

    new-instance p3, Lasg;

    invoke-direct {p3, p1, p2}, Lasg;-><init>(II)V

    iput-object p3, p0, Lasr;->e:Lasg;

    .line 4
    sget-object p2, Lasu;->a:Lasa;

    sget-object p3, Lboc;->a:Lboc;

    new-instance v0, Lbom;

    .line 5
    invoke-direct {v0, p2, p3}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    iput-object v0, p0, Lasr;->f:Lbob;

    new-instance p2, Laob;

    .line 6
    invoke-direct {p2}, Laob;-><init>()V

    iput-object p2, p0, Lasr;->g:Laoa;

    new-instance p2, Laso;

    invoke-direct {p2, p0}, Laso;-><init>(Lasr;)V

    new-instance p3, Lajc;

    .line 7
    invoke-direct {p3, p2}, Lajc;-><init>(Lubi;)V

    iput-object p3, p0, Lasr;->i:Lamg;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lasr;->u:Z

    .line 8
    new-instance p2, Lasl;

    invoke-direct {p2, p0}, Lasl;-><init>(Lasr;)V

    iput-object p2, p0, Lasr;->k:Lcpt;

    new-instance p2, Lasy;

    invoke-direct {p2}, Lasy;-><init>()V

    iput-object p2, p0, Lasr;->l:Lasy;

    new-instance p2, Laub;

    .line 9
    invoke-direct {p2}, Laub;-><init>()V

    iput-object p2, p0, Lasr;->m:Laub;

    new-instance p2, Lath;

    invoke-direct {p2}, Lath;-><init>()V

    iput-object p2, p0, Lasr;->n:Lath;

    new-instance p2, Lavn;

    new-instance p3, Lask;

    invoke-direct {p3, p1}, Lask;-><init>(I)V

    .line 10
    invoke-direct {p2, p3}, Lavn;-><init>(Lubi;)V

    iput-object p2, p0, Lasr;->o:Lavn;

    new-instance p1, Lasj;

    invoke-direct {p1, p0}, Lasj;-><init>(Lasr;)V

    iput-object p1, p0, Lasr;->v:Lasd;

    new-instance p1, Lavk;

    .line 11
    invoke-direct {p1}, Lavk;-><init>()V

    iput-object p1, p0, Lasr;->p:Lavk;

    sget-object p1, Ltye;->a:Ltye;

    sget-object p2, Lboc;->a:Lboc;

    new-instance p3, Lbom;

    .line 12
    invoke-direct {p3, p1, p2}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    iput-object p3, p0, Lasr;->q:Lbob;

    const/4 p1, 0x0

    .line 13
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Lbrg;->a:Lbrg;

    new-instance p3, Lbom;

    .line 14
    invoke-direct {p3, p1, p2}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    iput-object p3, p0, Lasr;->w:Lbob;

    sget-object p2, Lbrg;->a:Lbrg;

    new-instance p3, Lbom;

    .line 15
    invoke-direct {p3, p1, p2}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    iput-object p3, p0, Lasr;->x:Lbob;

    sget-object p1, Ltye;->a:Ltye;

    sget-object p2, Lboc;->a:Lboc;

    new-instance p3, Lbom;

    .line 16
    invoke-direct {p3, p1, p2}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    iput-object p3, p0, Lasr;->r:Lbob;

    sget-object v1, Laey;->a:Laee;

    const/4 p1, 0x0

    .line 17
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance p1, Labn;

    move-object p2, v1

    check-cast p2, Laef;

    iget-object p2, p2, Laef;->a:Lubi;

    .line 18
    invoke-interface {p2, v2}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Labt;

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    move-object v0, p1

    move-wide v4, v6

    .line 19
    invoke-direct/range {v0 .. v8}, Labn;-><init>(Laee;Ljava/lang/Object;Labt;JJZ)V

    iput-object p1, p0, Lasr;->s:Labn;

    return-void
.end method


# virtual methods
.method public final a(Lahr;Lubm;Ltzw;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    instance-of v0, p3, Lasm;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    .line 7
    check-cast v0, Lasm;

    .line 8
    .line 9
    iget v1, v0, Lasm;->d:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lasm;->d:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lasm;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lasm;-><init>(Lasr;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p3, v0, Lasm;->b:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Lasm;->d:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-static {p3}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 42
    goto :goto_2

    .line 43
    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p0

    .line 51
    .line 52
    :cond_2
    iget-object p2, v0, Lasm;->a:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object p1, v0, Lasm;->f:Lahr;

    .line 55
    .line 56
    iget-object p0, v0, Lasm;->e:Lasr;

    .line 57
    .line 58
    .line 59
    invoke-static {p3}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 60
    goto :goto_1

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-static {p3}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 64
    .line 65
    iget-object p3, p0, Lasr;->l:Lasy;

    .line 66
    .line 67
    iput-object p0, v0, Lasm;->e:Lasr;

    .line 68
    .line 69
    iput-object p1, v0, Lasm;->f:Lahr;

    .line 70
    .line 71
    iput-object p2, v0, Lasm;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iput v4, v0, Lasm;->d:I

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, v0}, Lasy;->c(Ltzw;)Ljava/lang/Object;

    .line 77
    move-result-object p3

    .line 78
    .line 79
    if-eq p3, v1, :cond_6

    .line 80
    .line 81
    :goto_1
    iget-object p0, p0, Lasr;->i:Lamg;

    .line 82
    const/4 p3, 0x0

    .line 83
    .line 84
    iput-object p3, v0, Lasm;->e:Lasr;

    .line 85
    .line 86
    iput-object p3, v0, Lasm;->f:Lahr;

    .line 87
    .line 88
    iput-object p3, v0, Lasm;->a:Ljava/lang/Object;

    .line 89
    .line 90
    iput v3, v0, Lasm;->d:I

    .line 91
    .line 92
    new-instance v2, Laja;

    .line 93
    .line 94
    check-cast p0, Lajc;

    .line 95
    .line 96
    .line 97
    invoke-direct {v2, p0, p1, p2, p3}, Laja;-><init>(Lajc;Lahr;Lubm;Ltzw;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v0}, Luft;->h(Lubm;Ltzw;)Ljava/lang/Object;

    .line 101
    move-result-object p0

    .line 102
    .line 103
    sget-object p1, Luae;->a:Luae;

    .line 104
    .line 105
    if-eq p0, p1, :cond_4

    .line 106
    .line 107
    sget-object p0, Ltye;->a:Ltye;

    .line 108
    .line 109
    :cond_4
    if-ne p0, v1, :cond_5

    .line 110
    goto :goto_3

    .line 111
    .line 112
    :cond_5
    :goto_2
    sget-object p0, Ltye;->a:Ltye;

    .line 113
    return-object p0

    .line 114
    :cond_6
    :goto_3
    return-object v1
.end method

.method public final b()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lasr;->x:Lbob;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lasr;->w:Lbob;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lasr;->i:Lamg;

    .line 3
    .line 4
    check-cast p0, Lajc;

    .line 5
    .line 6
    iget-object p0, p0, Lajc;->d:Lbob;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lbob;->a()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lasr;->e:Lasg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lasg;->a()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lasr;->e:Lasg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lasg;->b()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g()Larv;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lasr;->f:Lbob;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbob;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Larv;

    .line 9
    return-object p0
.end method

.method public final h(Lasa;ZZ)V
    .locals 22

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    iget-boolean v2, v0, Lasr;->c:Z

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iput-object v1, v0, Lasr;->d:Lasa;

    .line 14
    return-void

    .line 15
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    iput-boolean v2, v0, Lasr;->c:Z

    .line 20
    .line 21
    :cond_2
    iget-object v3, v1, Lasa;->a:Lasb;

    .line 22
    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    iget v3, v3, Lasb;->a:I

    .line 26
    .line 27
    if-nez v3, :cond_4

    .line 28
    .line 29
    :cond_3
    iget v3, v1, Lasa;->b:I

    .line 30
    .line 31
    if-eqz v3, :cond_5

    .line 32
    :cond_4
    move v3, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_5
    const/4 v3, 0x0

    .line 35
    .line 36
    :goto_1
    iget-object v5, v0, Lasr;->x:Lbob;

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    .line 43
    invoke-interface {v5, v3}, Lbob;->h(Ljava/lang/Object;)V

    .line 44
    .line 45
    iget-boolean v3, v1, Lasa;->c:Z

    .line 46
    .line 47
    iget-object v5, v0, Lasr;->w:Lbob;

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    move-result-object v3

    .line 52
    .line 53
    .line 54
    invoke-interface {v5, v3}, Lbob;->h(Ljava/lang/Object;)V

    .line 55
    .line 56
    iget v3, v0, Lasr;->h:F

    .line 57
    .line 58
    iget v5, v1, Lasa;->d:F

    .line 59
    sub-float/2addr v3, v5

    .line 60
    .line 61
    iput v3, v0, Lasr;->h:F

    .line 62
    .line 63
    iget-object v3, v0, Lasr;->f:Lbob;

    .line 64
    .line 65
    .line 66
    invoke-interface {v3, v1}, Lbob;->h(Ljava/lang/Object;)V

    .line 67
    .line 68
    const-string v3, "scrollOffset should be non-negative"

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    .line 72
    if-eqz p3, :cond_7

    .line 73
    .line 74
    iget-object v7, v0, Lasr;->e:Lasg;

    .line 75
    .line 76
    iget v8, v1, Lasa;->b:I

    .line 77
    int-to-float v9, v8

    .line 78
    .line 79
    cmpl-float v5, v9, v5

    .line 80
    .line 81
    if-gez v5, :cond_6

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Laog;->b(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_6
    invoke-virtual {v7, v8}, Lasg;->d(I)V

    .line 88
    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_7
    iget-object v7, v0, Lasr;->e:Lasg;

    .line 92
    .line 93
    iget-object v8, v1, Lasa;->a:Lasb;

    .line 94
    .line 95
    if-eqz v8, :cond_8

    .line 96
    .line 97
    iget-object v8, v8, Lasb;->d:Ljava/lang/Object;

    .line 98
    goto :goto_2

    .line 99
    :cond_8
    move-object v8, v6

    .line 100
    .line 101
    :goto_2
    iput-object v8, v7, Lasg;->b:Ljava/lang/Object;

    .line 102
    .line 103
    iget-boolean v8, v7, Lasg;->a:Z

    .line 104
    .line 105
    if-nez v8, :cond_9

    .line 106
    .line 107
    iget v8, v1, Lasa;->k:I

    .line 108
    .line 109
    if-lez v8, :cond_c

    .line 110
    .line 111
    :cond_9
    iput-boolean v2, v7, Lasg;->a:Z

    .line 112
    .line 113
    iget v8, v1, Lasa;->b:I

    .line 114
    int-to-float v9, v8

    .line 115
    .line 116
    cmpl-float v5, v9, v5

    .line 117
    .line 118
    if-gez v5, :cond_a

    .line 119
    .line 120
    .line 121
    invoke-static {v3}, Laog;->b(Ljava/lang/String;)V

    .line 122
    .line 123
    :cond_a
    iget-object v3, v1, Lasa;->a:Lasb;

    .line 124
    .line 125
    if-eqz v3, :cond_b

    .line 126
    .line 127
    iget v3, v3, Lasb;->a:I

    .line 128
    goto :goto_3

    .line 129
    :cond_b
    const/4 v3, 0x0

    .line 130
    .line 131
    .line 132
    :goto_3
    invoke-virtual {v7, v3, v8}, Lasg;->e(II)V

    .line 133
    .line 134
    :cond_c
    iget-boolean v3, v0, Lasr;->u:Z

    .line 135
    .line 136
    if-eqz v3, :cond_f

    .line 137
    .line 138
    iget-object v3, v0, Lasr;->b:Lase;

    .line 139
    .line 140
    check-cast v3, Laqz;

    .line 141
    .line 142
    iget v5, v3, Laqz;->a:I

    .line 143
    const/4 v7, -0x1

    .line 144
    .line 145
    if-eq v5, v7, :cond_f

    .line 146
    .line 147
    iget-object v5, v1, Lasa;->i:Ljava/util/List;

    .line 148
    .line 149
    .line 150
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 151
    move-result v5

    .line 152
    .line 153
    if-nez v5, :cond_f

    .line 154
    .line 155
    iget-boolean v5, v3, Laqz;->c:Z

    .line 156
    .line 157
    if-eqz v5, :cond_d

    .line 158
    .line 159
    iget-object v5, v1, Lasa;->i:Ljava/util/List;

    .line 160
    .line 161
    .line 162
    invoke-static {v5}, Lrkk;->av(Ljava/util/List;)Ljava/lang/Object;

    .line 163
    move-result-object v5

    .line 164
    .line 165
    check-cast v5, Lari;

    .line 166
    .line 167
    .line 168
    invoke-interface {v5}, Lari;->a()I

    .line 169
    move-result v5

    .line 170
    add-int/2addr v5, v2

    .line 171
    goto :goto_4

    .line 172
    .line 173
    :cond_d
    iget-object v5, v1, Lasa;->i:Ljava/util/List;

    .line 174
    .line 175
    .line 176
    invoke-static {v5}, Lrkk;->as(Ljava/util/List;)Ljava/lang/Object;

    .line 177
    move-result-object v5

    .line 178
    .line 179
    check-cast v5, Lari;

    .line 180
    .line 181
    .line 182
    invoke-interface {v5}, Lari;->a()I

    .line 183
    move-result v5

    .line 184
    add-int/2addr v5, v7

    .line 185
    .line 186
    :goto_4
    iget v8, v3, Laqz;->a:I

    .line 187
    .line 188
    if-eq v8, v5, :cond_f

    .line 189
    .line 190
    iput v7, v3, Laqz;->a:I

    .line 191
    .line 192
    iget-object v5, v3, Laqz;->b:Lavm;

    .line 193
    .line 194
    if-eqz v5, :cond_e

    .line 195
    .line 196
    .line 197
    invoke-interface {v5}, Lavm;->a()V

    .line 198
    .line 199
    :cond_e
    iput-object v6, v3, Laqz;->b:Lavm;

    .line 200
    .line 201
    :cond_f
    :goto_5
    if-eqz p2, :cond_13

    .line 202
    .line 203
    iget v3, v1, Lasa;->e:F

    .line 204
    .line 205
    iget-object v5, v1, Lasa;->g:Ldpb;

    .line 206
    .line 207
    iget-object v1, v1, Lasa;->f:Lufq;

    .line 208
    .line 209
    sget-object v7, Lasu;->a:Lasa;

    .line 210
    .line 211
    const/high16 v7, 0x3f800000    # 1.0f

    .line 212
    .line 213
    .line 214
    invoke-interface {v5, v7}, Ldpb;->cv(F)F

    .line 215
    move-result v5

    .line 216
    .line 217
    cmpg-float v5, v3, v5

    .line 218
    .line 219
    if-gtz v5, :cond_10

    .line 220
    .line 221
    goto/16 :goto_a

    .line 222
    .line 223
    .line 224
    :cond_10
    invoke-static {}, Lbxs;->a()Lbxt;

    .line 225
    move-result-object v5

    .line 226
    .line 227
    if-eqz v5, :cond_11

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5}, Lbxt;->i()Lubi;

    .line 231
    move-result-object v7

    .line 232
    goto :goto_6

    .line 233
    :cond_11
    move-object v7, v6

    .line 234
    .line 235
    .line 236
    :goto_6
    invoke-static {v5}, Lbxs;->c(Lbxt;)Lbxt;

    .line 237
    move-result-object v8

    .line 238
    .line 239
    :try_start_0
    iget-object v9, v0, Lasr;->s:Labn;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9}, Labn;->a()Ljava/lang/Object;

    .line 243
    move-result-object v9

    .line 244
    .line 245
    check-cast v9, Ljava/lang/Number;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 249
    move-result v9

    .line 250
    .line 251
    iget-object v10, v0, Lasr;->s:Labn;

    .line 252
    .line 253
    iget-boolean v11, v10, Labn;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 254
    const/4 v12, 0x3

    .line 255
    .line 256
    if-eqz v11, :cond_12

    .line 257
    sub-float/2addr v9, v3

    .line 258
    .line 259
    :try_start_1
    iget-object v3, v10, Labn;->b:Labt;

    .line 260
    .line 261
    check-cast v3, Labp;

    .line 262
    .line 263
    iget v3, v3, Labp;->a:F

    .line 264
    .line 265
    iget-wide v14, v10, Labn;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 266
    .line 267
    move-object/from16 p1, v5

    .line 268
    .line 269
    :try_start_2
    iget-wide v4, v10, Labn;->d:J

    .line 270
    .line 271
    new-instance v13, Labn;

    .line 272
    .line 273
    iget-object v10, v10, Labn;->a:Laee;

    .line 274
    .line 275
    .line 276
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 277
    move-result-object v9

    .line 278
    .line 279
    new-instance v11, Labp;

    .line 280
    .line 281
    .line 282
    invoke-direct {v11, v3}, Labp;-><init>(F)V

    .line 283
    .line 284
    const/16 v21, 0x1

    .line 285
    move-object v3, v13

    .line 286
    .line 287
    move-wide/from16 v17, v14

    .line 288
    move-object v14, v10

    .line 289
    move-object v15, v9

    .line 290
    .line 291
    move-object/from16 v16, v11

    .line 292
    .line 293
    move-wide/from16 v19, v4

    .line 294
    .line 295
    .line 296
    invoke-direct/range {v13 .. v21}, Labn;-><init>(Laee;Ljava/lang/Object;Labt;JJZ)V

    .line 297
    .line 298
    iput-object v3, v0, Lasr;->s:Labn;

    .line 299
    .line 300
    new-instance v3, Lasp;

    .line 301
    .line 302
    .line 303
    invoke-direct {v3, v0, v6}, Lasp;-><init>(Lasr;Ltzw;)V

    .line 304
    const/4 v4, 0x0

    .line 305
    .line 306
    .line 307
    invoke-static {v1, v6, v4, v3, v12}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 308
    goto :goto_7

    .line 309
    :catchall_0
    move-exception v0

    .line 310
    .line 311
    move-object/from16 p1, v5

    .line 312
    goto :goto_8

    .line 313
    .line 314
    :cond_12
    move-object/from16 p1, v5

    .line 315
    .line 316
    new-instance v4, Labn;

    .line 317
    .line 318
    sget-object v5, Laey;->a:Laee;

    .line 319
    neg-float v3, v3

    .line 320
    .line 321
    .line 322
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 323
    move-result-object v3

    .line 324
    .line 325
    const/16 v9, 0x3c

    .line 326
    .line 327
    .line 328
    invoke-direct {v4, v5, v3, v6, v9}, Labn;-><init>(Laee;Ljava/lang/Object;Labt;I)V

    .line 329
    .line 330
    iput-object v4, v0, Lasr;->s:Labn;

    .line 331
    .line 332
    new-instance v3, Lasq;

    .line 333
    .line 334
    .line 335
    invoke-direct {v3, v0, v6}, Lasq;-><init>(Lasr;Ltzw;)V

    .line 336
    const/4 v4, 0x0

    .line 337
    .line 338
    .line 339
    invoke-static {v1, v6, v4, v3, v12}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 340
    .line 341
    :goto_7
    move-object/from16 v1, p1

    .line 342
    .line 343
    .line 344
    invoke-static {v1, v8, v7}, Lbxs;->g(Lbxt;Lbxt;Lubi;)V

    .line 345
    goto :goto_a

    .line 346
    :catchall_1
    move-exception v0

    .line 347
    .line 348
    :goto_8
    move-object/from16 v1, p1

    .line 349
    goto :goto_9

    .line 350
    :catchall_2
    move-exception v0

    .line 351
    move-object v1, v5

    .line 352
    .line 353
    .line 354
    :goto_9
    invoke-static {v1, v8, v7}, Lbxs;->g(Lbxt;Lbxt;Lubi;)V

    .line 355
    throw v0

    .line 356
    .line 357
    :cond_13
    :goto_a
    iget v1, v0, Lasr;->t:I

    .line 358
    add-int/2addr v1, v2

    .line 359
    .line 360
    iput v1, v0, Lasr;->t:I

    .line 361
    return-void
.end method

.method public final i(FLarv;)V
    .locals 10

    .line 1
    .line 2
    iget-boolean v0, p0, Lasr;->u:Z

    .line 3
    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    iget-object v0, p0, Lasr;->b:Lase;

    .line 7
    .line 8
    iget-object p0, p0, Lasr;->v:Lasd;

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Larv;->i()Ljava/util/List;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-nez v1, :cond_7

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    cmpg-float v1, p1, v1

    .line 22
    const/4 v2, 0x1

    .line 23
    .line 24
    if-gez v1, :cond_0

    .line 25
    move v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    .line 29
    :goto_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-interface {p2}, Larv;->i()Ljava/util/List;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Lrkk;->av(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    .line 39
    check-cast v3, Lari;

    .line 40
    .line 41
    .line 42
    invoke-interface {v3}, Lari;->a()I

    .line 43
    move-result v3

    .line 44
    add-int/2addr v3, v2

    .line 45
    goto :goto_1

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-interface {p2}, Larv;->i()Ljava/util/List;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Lrkk;->as(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    check-cast v2, Lari;

    .line 56
    .line 57
    .line 58
    invoke-interface {v2}, Lari;->a()I

    .line 59
    move-result v2

    .line 60
    .line 61
    add-int/lit8 v3, v2, -0x1

    .line 62
    :goto_1
    move v6, v3

    .line 63
    .line 64
    if-ltz v6, :cond_7

    .line 65
    .line 66
    .line 67
    invoke-interface {p2}, Larv;->d()I

    .line 68
    move-result v2

    .line 69
    .line 70
    if-ge v6, v2, :cond_7

    .line 71
    .line 72
    check-cast v0, Laqz;

    .line 73
    .line 74
    iget v2, v0, Laqz;->a:I

    .line 75
    .line 76
    if-eq v6, v2, :cond_5

    .line 77
    .line 78
    iget-boolean v2, v0, Laqz;->c:Z

    .line 79
    .line 80
    if-eq v2, v1, :cond_2

    .line 81
    .line 82
    iget-object v2, v0, Laqz;->b:Lavm;

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    .line 87
    invoke-interface {v2}, Lavm;->a()V

    .line 88
    .line 89
    :cond_2
    iput-boolean v1, v0, Laqz;->c:Z

    .line 90
    .line 91
    iput v6, v0, Laqz;->a:I

    .line 92
    .line 93
    check-cast p0, Lasj;

    .line 94
    .line 95
    iget-object v2, p0, Lasj;->a:Lasr;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lbxs;->a()Lbxt;

    .line 99
    move-result-object v3

    .line 100
    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Lbxt;->i()Lubi;

    .line 105
    move-result-object v4

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    const/4 v4, 0x0

    .line 108
    .line 109
    .line 110
    :goto_2
    invoke-static {v3}, Lbxs;->c(Lbxt;)Lbxt;

    .line 111
    move-result-object v5

    .line 112
    .line 113
    :try_start_0
    iget-object v2, v2, Lasr;->f:Lbob;

    .line 114
    .line 115
    .line 116
    invoke-interface {v2}, Lbob;->a()Ljava/lang/Object;

    .line 117
    move-result-object v2

    .line 118
    .line 119
    check-cast v2, Lasa;

    .line 120
    .line 121
    iget-wide v7, v2, Lasa;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    invoke-static {v3, v5, v4}, Lbxs;->g(Lbxt;Lbxt;Lubi;)V

    .line 125
    .line 126
    iget-object p0, p0, Lasj;->a:Lasr;

    .line 127
    .line 128
    iget-object p0, p0, Lasr;->o:Lavn;

    .line 129
    .line 130
    iget-object v2, p0, Lavn;->c:Laws;

    .line 131
    .line 132
    if-eqz v2, :cond_4

    .line 133
    .line 134
    iget-object v9, p0, Lavn;->b:Lawt;

    .line 135
    .line 136
    new-instance p0, Lawr;

    .line 137
    move-object v4, p0

    .line 138
    move-object v5, v2

    .line 139
    .line 140
    .line 141
    invoke-direct/range {v4 .. v9}, Lawr;-><init>(Laws;IJLawt;)V

    .line 142
    .line 143
    iget-object v2, v2, Laws;->c:Laww;

    .line 144
    .line 145
    .line 146
    invoke-interface {v2, p0}, Laww;->d(Lawu;)V

    .line 147
    goto :goto_3

    .line 148
    .line 149
    :cond_4
    sget-object p0, Latb;->a:Latb;

    .line 150
    .line 151
    :goto_3
    iput-object p0, v0, Laqz;->b:Lavm;

    .line 152
    goto :goto_4

    .line 153
    :catchall_0
    move-exception p0

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v5, v4}, Lbxs;->g(Lbxt;Lbxt;Lubi;)V

    .line 157
    throw p0

    .line 158
    .line 159
    :cond_5
    :goto_4
    if-eqz v1, :cond_6

    .line 160
    .line 161
    .line 162
    invoke-interface {p2}, Larv;->i()Ljava/util/List;

    .line 163
    move-result-object p0

    .line 164
    .line 165
    .line 166
    invoke-static {p0}, Lrkk;->av(Ljava/util/List;)Ljava/lang/Object;

    .line 167
    move-result-object p0

    .line 168
    .line 169
    check-cast p0, Lari;

    .line 170
    .line 171
    .line 172
    invoke-interface {p2}, Larv;->c()I

    .line 173
    move-result v1

    .line 174
    .line 175
    .line 176
    invoke-interface {p0}, Lari;->b()I

    .line 177
    move-result v2

    .line 178
    .line 179
    .line 180
    invoke-interface {p0}, Lari;->c()I

    .line 181
    move-result p0

    .line 182
    add-int/2addr v2, p0

    .line 183
    add-int/2addr v2, v1

    .line 184
    .line 185
    .line 186
    invoke-interface {p2}, Larv;->e()I

    .line 187
    move-result p0

    .line 188
    sub-int/2addr v2, p0

    .line 189
    neg-float p0, p1

    .line 190
    int-to-float p1, v2

    .line 191
    .line 192
    cmpg-float p0, p1, p0

    .line 193
    .line 194
    if-gez p0, :cond_7

    .line 195
    .line 196
    iget-object p0, v0, Laqz;->b:Lavm;

    .line 197
    .line 198
    if-eqz p0, :cond_7

    .line 199
    .line 200
    .line 201
    invoke-interface {p0}, Lavm;->b()V

    .line 202
    return-void

    .line 203
    .line 204
    .line 205
    :cond_6
    invoke-interface {p2}, Larv;->i()Ljava/util/List;

    .line 206
    move-result-object p0

    .line 207
    .line 208
    .line 209
    invoke-static {p0}, Lrkk;->as(Ljava/util/List;)Ljava/lang/Object;

    .line 210
    move-result-object p0

    .line 211
    .line 212
    check-cast p0, Lari;

    .line 213
    .line 214
    .line 215
    invoke-interface {p2}, Larv;->f()I

    .line 216
    move-result p2

    .line 217
    .line 218
    .line 219
    invoke-interface {p0}, Lari;->b()I

    .line 220
    move-result p0

    .line 221
    sub-int/2addr p2, p0

    .line 222
    int-to-float p0, p2

    .line 223
    .line 224
    cmpg-float p0, p0, p1

    .line 225
    .line 226
    if-gez p0, :cond_7

    .line 227
    .line 228
    iget-object p0, v0, Laqz;->b:Lavm;

    .line 229
    .line 230
    if-eqz p0, :cond_7

    .line 231
    .line 232
    .line 233
    invoke-interface {p0}, Lavm;->b()V

    .line 234
    :cond_7
    return-void
.end method
