.class public final Lcit;
.super Lcjq;
.source "PG"


# instance fields
.field public a:Lcef;

.field public b:F

.field public c:Ljava/util/List;

.field public d:F

.field public e:F

.field public f:Lcef;

.field public g:I

.field public h:I

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Lcfi;

.field private q:Lcia;

.field private final r:Lcfi;

.field private final s:Ltxq;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcjq;-><init>()V

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iput v0, p0, Lcit;->b:F

    .line 8
    .line 9
    sget-object v1, Lcjx;->a:Ljava/util/List;

    .line 10
    .line 11
    iput-object v1, p0, Lcit;->c:Ljava/util/List;

    .line 12
    .line 13
    iput v0, p0, Lcit;->d:F

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    iput v1, p0, Lcit;->g:I

    .line 17
    .line 18
    iput v1, p0, Lcit;->h:I

    .line 19
    .line 20
    const/high16 v1, 0x40800000    # 4.0f

    .line 21
    .line 22
    iput v1, p0, Lcit;->i:F

    .line 23
    .line 24
    iput v0, p0, Lcit;->k:F

    .line 25
    const/4 v0, 0x1

    .line 26
    .line 27
    iput-boolean v0, p0, Lcit;->m:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcit;->n:Z

    .line 30
    .line 31
    new-instance v0, Lcdy;

    .line 32
    const/4 v1, 0x0

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcdy;-><init>([B)V

    .line 36
    .line 37
    iput-object v0, p0, Lcit;->r:Lcfi;

    .line 38
    .line 39
    iput-object v0, p0, Lcit;->p:Lcfi;

    .line 40
    const/4 v0, 0x3

    .line 41
    .line 42
    sget-object v1, Lcis;->a:Lcis;

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lrgu;->al(ILuax;)Ltxq;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    iput-object v0, p0, Lcit;->s:Ltxq;

    .line 49
    return-void
.end method

.method private final c()Lcfk;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcit;->s:Ltxq;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltxq;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lcfk;

    .line 9
    return-object p0
.end method

.method private final d()V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lcit;->j:F

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    cmpg-float v0, v0, v1

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcit;->k:F

    .line 12
    .line 13
    cmpg-float v0, v0, v2

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcit;->r:Lcfi;

    .line 19
    .line 20
    iput-object v0, p0, Lcit;->p:Lcfi;

    .line 21
    return-void

    .line 22
    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcit;->p:Lcfi;

    .line 24
    .line 25
    iget-object v3, p0, Lcit;->r:Lcfi;

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    new-instance v0, Lcdy;

    .line 34
    const/4 v3, 0x0

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v3}, Lcdy;-><init>([B)V

    .line 38
    .line 39
    iput-object v0, p0, Lcit;->p:Lcfi;

    .line 40
    goto :goto_1

    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcit;->p:Lcfi;

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Lcfi;->a()I

    .line 46
    move-result v0

    .line 47
    .line 48
    iget-object v3, p0, Lcit;->p:Lcfi;

    .line 49
    .line 50
    .line 51
    invoke-interface {v3}, Lcfi;->k()V

    .line 52
    .line 53
    iget-object v3, p0, Lcit;->p:Lcfi;

    .line 54
    .line 55
    .line 56
    invoke-interface {v3, v0}, Lcfi;->l(I)V

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-direct {p0}, Lcit;->c()Lcfk;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    iget-object v3, p0, Lcit;->r:Lcfi;

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v3}, Lcfk;->c(Lcfi;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcit;->c()Lcfk;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Lcfk;->a()F

    .line 73
    move-result v0

    .line 74
    .line 75
    iget v3, p0, Lcit;->j:F

    .line 76
    .line 77
    iget v4, p0, Lcit;->l:F

    .line 78
    add-float/2addr v3, v4

    .line 79
    rem-float/2addr v3, v2

    .line 80
    mul-float/2addr v3, v0

    .line 81
    .line 82
    iget v5, p0, Lcit;->k:F

    .line 83
    add-float/2addr v5, v4

    .line 84
    rem-float/2addr v5, v2

    .line 85
    mul-float/2addr v5, v0

    .line 86
    .line 87
    cmpl-float v2, v3, v5

    .line 88
    .line 89
    if-lez v2, :cond_3

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcit;->c()Lcfk;

    .line 93
    move-result-object v2

    .line 94
    .line 95
    iget-object v4, p0, Lcit;->p:Lcfi;

    .line 96
    .line 97
    .line 98
    invoke-interface {v2, v3, v0, v4}, Lcfk;->b(FFLcfi;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcit;->c()Lcfk;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    iget-object p0, p0, Lcit;->p:Lcfi;

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v1, v5, p0}, Lcfk;->b(FFLcfi;)V

    .line 108
    return-void

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-direct {p0}, Lcit;->c()Lcfk;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    iget-object p0, p0, Lcit;->p:Lcfi;

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v3, v5, p0}, Lcfk;->b(FFLcfi;)V

    .line 118
    return-void
.end method


# virtual methods
.method public final b(Lchv;)V
    .locals 13

    .line 1
    .line 2
    iget-boolean v0, p0, Lcit;->m:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcit;->c:Ljava/util/List;

    .line 7
    .line 8
    iget-object v1, p0, Lcit;->r:Lcfi;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcjp;->a(Ljava/util/List;Lcfi;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcit;->d()V

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lcit;->o:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcit;->d()V

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 24
    .line 25
    iput-boolean v0, p0, Lcit;->m:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcit;->o:Z

    .line 28
    .line 29
    iget-object v3, p0, Lcit;->a:Lcef;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lcit;->p:Lcfi;

    .line 34
    .line 35
    iget v4, p0, Lcit;->b:F

    .line 36
    const/4 v5, 0x0

    .line 37
    .line 38
    const/16 v6, 0x38

    .line 39
    move-object v1, p1

    .line 40
    .line 41
    .line 42
    invoke-static/range {v1 .. v6}, Lchu;->e(Lchv;Lcfi;Lcef;FLchw;I)V

    .line 43
    .line 44
    :cond_2
    iget-object v9, p0, Lcit;->f:Lcef;

    .line 45
    .line 46
    if-eqz v9, :cond_5

    .line 47
    .line 48
    iget-object v1, p0, Lcit;->q:Lcia;

    .line 49
    .line 50
    iget-boolean v2, p0, Lcit;->n:Z

    .line 51
    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    :cond_3
    new-instance v1, Lcia;

    .line 57
    .line 58
    iget v4, p0, Lcit;->e:F

    .line 59
    .line 60
    iget v5, p0, Lcit;->i:F

    .line 61
    .line 62
    iget v6, p0, Lcit;->g:I

    .line 63
    .line 64
    iget v7, p0, Lcit;->h:I

    .line 65
    .line 66
    const/16 v8, 0x10

    .line 67
    move-object v3, v1

    .line 68
    .line 69
    .line 70
    invoke-direct/range {v3 .. v8}, Lcia;-><init>(FFIII)V

    .line 71
    .line 72
    iput-object v1, p0, Lcit;->q:Lcia;

    .line 73
    .line 74
    iput-boolean v0, p0, Lcit;->n:Z

    .line 75
    :cond_4
    move-object v11, v1

    .line 76
    .line 77
    iget-object v8, p0, Lcit;->p:Lcfi;

    .line 78
    .line 79
    iget v10, p0, Lcit;->d:F

    .line 80
    .line 81
    const/16 v12, 0x30

    .line 82
    move-object v7, p1

    .line 83
    .line 84
    .line 85
    invoke-static/range {v7 .. v12}, Lchu;->e(Lchv;Lcfi;Lcef;FLchw;I)V

    .line 86
    :cond_5
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcit;->r:Lcfi;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
