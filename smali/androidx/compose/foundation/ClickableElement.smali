.class public final Landroidx/compose/foundation/ClickableElement;
.super Lcui;
.source "PG"


# instance fields
.field private final a:Laoa;

.field private final b:Lahq;

.field private final d:Z

.field private final e:Ldfo;

.field private final f:Luax;


# direct methods
.method public synthetic constructor <init>(Laoa;Lahq;ZLdfo;Luax;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcui;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/compose/foundation/ClickableElement;->a:Laoa;

    .line 6
    .line 7
    iput-object p2, p0, Landroidx/compose/foundation/ClickableElement;->b:Lahq;

    .line 8
    .line 9
    iput-boolean p3, p0, Landroidx/compose/foundation/ClickableElement;->d:Z

    .line 10
    .line 11
    iput-object p4, p0, Landroidx/compose/foundation/ClickableElement;->e:Ldfo;

    .line 12
    .line 13
    iput-object p5, p0, Landroidx/compose/foundation/ClickableElement;->f:Luax;

    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbzy;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lagl;

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/compose/foundation/ClickableElement;->a:Laoa;

    .line 5
    .line 6
    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->b:Lahq;

    .line 7
    .line 8
    iget-boolean v3, p0, Landroidx/compose/foundation/ClickableElement;->d:Z

    .line 9
    .line 10
    iget-object v4, p0, Landroidx/compose/foundation/ClickableElement;->e:Ldfo;

    .line 11
    .line 12
    iget-object v5, p0, Landroidx/compose/foundation/ClickableElement;->f:Luax;

    .line 13
    move-object v0, v6

    .line 14
    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Lagl;-><init>(Laoa;Lahq;ZLdfo;Luax;)V

    .line 17
    return-object v6
.end method

.method public final synthetic b(Lbzy;)V
    .locals 4

    .line 1
    .line 2
    check-cast p1, Lagl;

    .line 3
    .line 4
    iget-object v0, p1, Lafy;->k:Laoa;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/compose/foundation/ClickableElement;->a:Laoa;

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lafy;->f()V

    .line 17
    .line 18
    iput-object v1, p1, Lafy;->k:Laoa;

    .line 19
    .line 20
    iput-object v1, p1, Lafy;->b:Laoa;

    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    .line 25
    :goto_0
    iget-object v1, p0, Landroidx/compose/foundation/ClickableElement;->b:Lahq;

    .line 26
    .line 27
    iget-object v3, p1, Lafy;->c:Lahq;

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    iput-object v1, p1, Lafy;->c:Lahq;

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v0

    .line 38
    .line 39
    :goto_1
    iget-boolean v0, p0, Landroidx/compose/foundation/ClickableElement;->d:Z

    .line 40
    .line 41
    iget-boolean v1, p1, Lafy;->e:Z

    .line 42
    .line 43
    if-eq v1, v0, :cond_3

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v1, p1, Lafy;->g:Lahf;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lcrz;->I(Lcrw;)V

    .line 51
    goto :goto_2

    .line 52
    .line 53
    :cond_2
    iget-object v1, p1, Lafy;->g:Lahf;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lcrz;->H(Lcrw;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lafy;->f()V

    .line 60
    .line 61
    .line 62
    :goto_2
    invoke-static {p1}, Lcwc;->a(Lcwb;)V

    .line 63
    .line 64
    iput-boolean v0, p1, Lafy;->e:Z

    .line 65
    :cond_3
    const/4 v0, 0x0

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result v1

    .line 70
    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lcwc;->a(Lcwb;)V

    .line 75
    .line 76
    :cond_4
    iget-object v1, p0, Landroidx/compose/foundation/ClickableElement;->e:Ldfo;

    .line 77
    .line 78
    iget-object v3, p1, Lafy;->d:Ldfo;

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v3

    .line 83
    .line 84
    if-nez v3, :cond_5

    .line 85
    .line 86
    iput-object v1, p1, Lafy;->d:Ldfo;

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lcwc;->a(Lcwb;)V

    .line 90
    .line 91
    :cond_5
    iget-object p0, p0, Landroidx/compose/foundation/ClickableElement;->f:Luax;

    .line 92
    .line 93
    iput-object p0, p1, Lafy;->f:Luax;

    .line 94
    .line 95
    iget-boolean p0, p1, Lafy;->l:Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lafy;->q()Z

    .line 99
    move-result v1

    .line 100
    .line 101
    if-eq p0, v1, :cond_6

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lafy;->q()Z

    .line 105
    move-result p0

    .line 106
    .line 107
    iput-boolean p0, p1, Lafy;->l:Z

    .line 108
    .line 109
    if-nez p0, :cond_6

    .line 110
    .line 111
    iget-object v1, p1, Lafy;->h:Lcrw;

    .line 112
    .line 113
    if-nez v1, :cond_6

    .line 114
    goto :goto_3

    .line 115
    .line 116
    :cond_6
    if-eqz v2, :cond_9

    .line 117
    .line 118
    :goto_3
    iget-object v1, p1, Lafy;->h:Lcrw;

    .line 119
    .line 120
    if-nez v1, :cond_7

    .line 121
    .line 122
    if-nez p0, :cond_9

    .line 123
    .line 124
    :cond_7
    if-eqz v1, :cond_8

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v1}, Lcrz;->H(Lcrw;)V

    .line 128
    .line 129
    :cond_8
    iput-object v0, p1, Lafy;->h:Lcrw;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lafy;->g()V

    .line 133
    .line 134
    :cond_9
    iget-object p0, p1, Lafy;->g:Lahf;

    .line 135
    .line 136
    iget-object p1, p1, Lafy;->b:Laoa;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lahf;->k(Laoa;)V

    .line 140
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
    :cond_0
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    return v1

    .line 9
    .line 10
    .line 11
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    if-eq v2, v3, :cond_2

    .line 19
    return v1

    .line 20
    .line 21
    :cond_2
    check-cast p1, Landroidx/compose/foundation/ClickableElement;

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->a:Laoa;

    .line 24
    .line 25
    iget-object v3, p1, Landroidx/compose/foundation/ClickableElement;->a:Laoa;

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-nez v2, :cond_3

    .line 32
    return v1

    .line 33
    .line 34
    :cond_3
    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->b:Lahq;

    .line 35
    .line 36
    iget-object v3, p1, Landroidx/compose/foundation/ClickableElement;->b:Lahq;

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v2

    .line 41
    .line 42
    if-nez v2, :cond_4

    .line 43
    return v1

    .line 44
    .line 45
    :cond_4
    iget-boolean v2, p0, Landroidx/compose/foundation/ClickableElement;->d:Z

    .line 46
    .line 47
    iget-boolean v3, p1, Landroidx/compose/foundation/ClickableElement;->d:Z

    .line 48
    .line 49
    if-ne v2, v3, :cond_8

    .line 50
    const/4 v2, 0x0

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v2

    .line 55
    .line 56
    if-nez v2, :cond_5

    .line 57
    return v1

    .line 58
    .line 59
    :cond_5
    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->e:Ldfo;

    .line 60
    .line 61
    iget-object v3, p1, Landroidx/compose/foundation/ClickableElement;->e:Ldfo;

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result v2

    .line 66
    .line 67
    if-nez v2, :cond_6

    .line 68
    return v1

    .line 69
    .line 70
    :cond_6
    iget-object p0, p0, Landroidx/compose/foundation/ClickableElement;->f:Luax;

    .line 71
    .line 72
    iget-object p1, p1, Landroidx/compose/foundation/ClickableElement;->f:Luax;

    .line 73
    .line 74
    if-eq p0, p1, :cond_7

    .line 75
    return v1

    .line 76
    :cond_7
    return v0

    .line 77
    :cond_8
    return v1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/ClickableElement;->a:Laoa;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    .line 13
    :goto_0
    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->b:Lahq;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Lahq;->hashCode()I

    .line 19
    move-result v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v2, v1

    .line 22
    .line 23
    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget-boolean v3, p0, Landroidx/compose/foundation/ClickableElement;->d:Z

    .line 26
    .line 27
    iget-object v4, p0, Landroidx/compose/foundation/ClickableElement;->e:Ldfo;

    .line 28
    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    iget v1, v4, Ldfo;->a:I

    .line 32
    :cond_2
    add-int/2addr v0, v2

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, La;->o(Z)I

    .line 36
    move-result v2

    .line 37
    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    add-int/2addr v0, v2

    .line 40
    .line 41
    mul-int/lit16 v0, v0, 0x3c1

    .line 42
    add-int/2addr v0, v1

    .line 43
    .line 44
    mul-int/lit8 v0, v0, 0x1f

    .line 45
    .line 46
    iget-object p0, p0, Landroidx/compose/foundation/ClickableElement;->f:Luax;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 50
    move-result p0

    .line 51
    add-int/2addr v0, p0

    .line 52
    return v0
.end method
