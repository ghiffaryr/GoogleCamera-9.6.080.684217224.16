.class public final Landroidx/compose/foundation/gestures/ScrollableElement;
.super Lcui;
.source "PG"


# instance fields
.field private final a:Lamg;

.field private final b:Lakz;

.field private final d:Laib;

.field private final e:Z

.field private final f:Z

.field private final g:Lakq;

.field private final h:Laoa;

.field private final i:Laij;


# direct methods
.method public constructor <init>(Lamg;Lakz;Laib;ZZLakq;Laoa;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcui;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lamg;

    .line 6
    .line 7
    iput-object p2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lakz;

    .line 8
    .line 9
    iput-object p3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Laib;

    .line 10
    .line 11
    iput-boolean p4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    .line 12
    .line 13
    iput-boolean p5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Z

    .line 14
    .line 15
    iput-object p6, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lakq;

    .line 16
    .line 17
    iput-object p7, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->h:Laoa;

    .line 18
    const/4 p1, 0x0

    .line 19
    .line 20
    iput-object p1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->i:Laij;

    .line 21
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbzy;
    .locals 9

    .line 1
    .line 2
    new-instance v8, Lamf;

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lamg;

    .line 5
    .line 6
    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Laib;

    .line 7
    .line 8
    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lakq;

    .line 9
    .line 10
    iget-object v4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lakz;

    .line 11
    .line 12
    iget-boolean v5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    .line 13
    .line 14
    iget-boolean v6, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Z

    .line 15
    .line 16
    iget-object v7, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->h:Laoa;

    .line 17
    move-object v0, v8

    .line 18
    .line 19
    .line 20
    invoke-direct/range {v0 .. v7}, Lamf;-><init>(Lamg;Laib;Lakq;Lakz;ZZLaoa;)V

    .line 21
    return-object v8
.end method

.method public final synthetic b(Lbzy;)V
    .locals 12

    .line 1
    .line 2
    check-cast p1, Lamf;

    .line 3
    .line 4
    iget-boolean v0, p1, Lakd;->c:Z

    .line 5
    .line 6
    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p1, Lamf;->l:Lals;

    .line 13
    .line 14
    iput-boolean v2, v0, Lals;->b:Z

    .line 15
    .line 16
    iget-object v0, p1, Lamf;->i:Lalh;

    .line 17
    .line 18
    iput-boolean v2, v0, Lalh;->b:Z

    .line 19
    move v6, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v6, v1

    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lakq;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v4, p1, Lamf;->j:Laiy;

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v4, v0

    .line 30
    .line 31
    :goto_1
    iget-object v5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lamg;

    .line 32
    .line 33
    iget-object v7, p1, Lamf;->k:Lamo;

    .line 34
    .line 35
    iget-object v8, p1, Lamf;->h:Lckv;

    .line 36
    .line 37
    iget-object v9, v7, Lamo;->a:Lamg;

    .line 38
    .line 39
    .line 40
    invoke-static {v9, v5}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v9

    .line 42
    .line 43
    if-nez v9, :cond_2

    .line 44
    .line 45
    iput-object v5, v7, Lamo;->a:Lamg;

    .line 46
    move v1, v3

    .line 47
    .line 48
    :cond_2
    iget-object v5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Laib;

    .line 49
    .line 50
    iget-object v9, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lakz;

    .line 51
    .line 52
    iput-object v5, v7, Lamo;->b:Laib;

    .line 53
    .line 54
    iget-object v10, v7, Lamo;->d:Lakz;

    .line 55
    .line 56
    if-eq v10, v9, :cond_3

    .line 57
    .line 58
    iput-object v9, v7, Lamo;->d:Lakz;

    .line 59
    move v1, v3

    .line 60
    .line 61
    :cond_3
    iget-boolean v10, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Z

    .line 62
    .line 63
    iget-boolean v11, v7, Lamo;->e:Z

    .line 64
    .line 65
    if-eq v11, v10, :cond_4

    .line 66
    .line 67
    iput-boolean v10, v7, Lamo;->e:Z

    .line 68
    move v11, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move v11, v1

    .line 71
    .line 72
    :goto_2
    iput-object v4, v7, Lamo;->c:Lakq;

    .line 73
    .line 74
    iput-object v8, v7, Lamo;->f:Lckv;

    .line 75
    .line 76
    iget-object v1, p1, Lamf;->m:Lais;

    .line 77
    .line 78
    iput-object v9, v1, Lais;->a:Lakz;

    .line 79
    .line 80
    iput-boolean v10, v1, Lais;->c:Z

    .line 81
    .line 82
    iput-object v5, p1, Lamf;->f:Laib;

    .line 83
    .line 84
    iput-object v0, p1, Lamf;->g:Lakq;

    .line 85
    .line 86
    iget-object v0, p1, Lamf;->k:Lamo;

    .line 87
    .line 88
    sget-object v1, Lalq;->a:Lubi;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lamo;->j()Z

    .line 92
    move-result v0

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    sget-object v0, Lakz;->a:Lakz;

    .line 97
    goto :goto_3

    .line 98
    .line 99
    :cond_5
    sget-object v0, Lakz;->b:Lakz;

    .line 100
    :goto_3
    move-object v4, v0

    .line 101
    .line 102
    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->h:Laoa;

    .line 103
    move-object v0, p1

    .line 104
    move v5, v11

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {v0 .. v5}, Lakd;->w(Lubi;ZLaoa;Lakz;Z)V

    .line 108
    .line 109
    if-eqz v6, :cond_6

    .line 110
    const/4 p0, 0x0

    .line 111
    .line 112
    iput-object p0, p1, Lamf;->n:Lubm;

    .line 113
    .line 114
    iput-object p0, p1, Lamf;->o:Lubm;

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Lcwc;->a(Lcwb;)V

    .line 118
    :cond_6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    .line 12
    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lamg;

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/foundation/gestures/ScrollableElement;

    .line 15
    .line 16
    iget-object v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lamg;

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    .line 25
    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lakz;

    .line 26
    .line 27
    iget-object v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lakz;

    .line 28
    .line 29
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    .line 32
    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Laib;

    .line 33
    .line 34
    iget-object v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Laib;

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-nez v1, :cond_4

    .line 41
    return v2

    .line 42
    .line 43
    :cond_4
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    .line 44
    .line 45
    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    .line 46
    .line 47
    if-eq v1, v3, :cond_5

    .line 48
    return v2

    .line 49
    .line 50
    :cond_5
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Z

    .line 51
    .line 52
    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Z

    .line 53
    .line 54
    if-eq v1, v3, :cond_6

    .line 55
    return v2

    .line 56
    .line 57
    :cond_6
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lakq;

    .line 58
    .line 59
    iget-object v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lakq;

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v1

    .line 64
    .line 65
    if-nez v1, :cond_7

    .line 66
    return v2

    .line 67
    .line 68
    :cond_7
    iget-object p0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->h:Laoa;

    .line 69
    .line 70
    iget-object v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->h:Laoa;

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result p0

    .line 75
    .line 76
    if-nez p0, :cond_8

    .line 77
    return v2

    .line 78
    .line 79
    :cond_8
    iget-object p0, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->i:Laij;

    .line 80
    const/4 p0, 0x0

    .line 81
    .line 82
    .line 83
    invoke-static {p0, p0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result p0

    .line 85
    .line 86
    if-nez p0, :cond_9

    .line 87
    return v2

    .line 88
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lamg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lakz;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lakz;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Laib;

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    .line 28
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    add-int/2addr v0, v1

    .line 30
    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, La;->o(Z)I

    .line 37
    move-result v1

    .line 38
    add-int/2addr v0, v1

    .line 39
    .line 40
    mul-int/lit8 v0, v0, 0x1f

    .line 41
    .line 42
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Z

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, La;->o(Z)I

    .line 46
    move-result v1

    .line 47
    add-int/2addr v0, v1

    .line 48
    .line 49
    mul-int/lit8 v0, v0, 0x1f

    .line 50
    .line 51
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lakq;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 57
    move-result v2

    .line 58
    :cond_1
    add-int/2addr v0, v2

    .line 59
    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget-object p0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->h:Laoa;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 66
    move-result p0

    .line 67
    add-int/2addr v0, p0

    .line 68
    .line 69
    mul-int/lit8 v0, v0, 0x1f

    .line 70
    return v0
.end method
