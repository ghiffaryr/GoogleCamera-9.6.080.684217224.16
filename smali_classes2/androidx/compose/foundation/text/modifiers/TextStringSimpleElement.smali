.class public final Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;
.super Lcui;
.source "PG"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ldij;

.field private final d:Ldko;

.field private final e:I

.field private final f:Z

.field private final g:I

.field private final h:I

.field private final i:Lceo;

.field private final j:Laya;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldij;Ldko;IZIILceo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcui;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:Ldij;

    .line 8
    .line 9
    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:Ldko;

    .line 10
    .line 11
    iput p4, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:I

    .line 12
    .line 13
    iput-boolean p5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:Z

    .line 14
    .line 15
    iput p6, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    .line 16
    .line 17
    iput p7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:I

    .line 18
    .line 19
    iput-object p8, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->i:Lceo;

    .line 20
    const/4 p1, 0x0

    .line 21
    .line 22
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->j:Laya;

    .line 23
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbzy;
    .locals 10

    .line 1
    .line 2
    new-instance v9, Lazi;

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:Ldij;

    .line 7
    .line 8
    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:Ldko;

    .line 9
    .line 10
    iget v4, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:I

    .line 11
    .line 12
    iget-boolean v5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:Z

    .line 13
    .line 14
    iget v6, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    .line 15
    .line 16
    iget v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:I

    .line 17
    .line 18
    iget-object v8, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->i:Lceo;

    .line 19
    move-object v0, v9

    .line 20
    .line 21
    .line 22
    invoke-direct/range {v0 .. v8}, Lazi;-><init>(Ljava/lang/String;Ldij;Ldko;IZIILceo;)V

    .line 23
    return-object v9
.end method

.method public final synthetic b(Lbzy;)V
    .locals 9

    .line 1
    .line 2
    check-cast p1, Lazi;

    .line 3
    .line 4
    iget-object v0, p1, Lazi;->h:Lceo;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->i:Lceo;

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    iput-object v1, p1, Lazi;->h:Lceo;

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:Ldij;

    .line 19
    .line 20
    iget-object v3, p1, Lazi;->b:Ldij;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ldij;->u(Ldij;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    move v0, v2

    .line 31
    .line 32
    :goto_1
    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p1, Lazi;->a:Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v4

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    goto :goto_2

    .line 42
    .line 43
    :cond_2
    iput-object v3, p1, Lazi;->a:Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lazi;->g()V

    .line 47
    move v1, v2

    .line 48
    .line 49
    :goto_2
    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:Ldij;

    .line 50
    .line 51
    iget v4, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:I

    .line 52
    .line 53
    iget v5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    .line 54
    .line 55
    iget-boolean v6, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:Z

    .line 56
    .line 57
    iget-object v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:Ldko;

    .line 58
    .line 59
    iget p0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:I

    .line 60
    .line 61
    iget-object v8, p1, Lazi;->b:Ldij;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v3}, Ldij;->v(Ldij;)Z

    .line 65
    move-result v8

    .line 66
    xor-int/2addr v8, v2

    .line 67
    .line 68
    iput-object v3, p1, Lazi;->b:Ldij;

    .line 69
    .line 70
    iget v3, p1, Lazi;->g:I

    .line 71
    .line 72
    if-eq v3, v4, :cond_3

    .line 73
    .line 74
    iput v4, p1, Lazi;->g:I

    .line 75
    move v8, v2

    .line 76
    .line 77
    :cond_3
    iget v3, p1, Lazi;->f:I

    .line 78
    .line 79
    if-eq v3, v5, :cond_4

    .line 80
    .line 81
    iput v5, p1, Lazi;->f:I

    .line 82
    move v8, v2

    .line 83
    .line 84
    :cond_4
    iget-boolean v3, p1, Lazi;->e:Z

    .line 85
    .line 86
    if-eq v3, v6, :cond_5

    .line 87
    .line 88
    iput-boolean v6, p1, Lazi;->e:Z

    .line 89
    move v8, v2

    .line 90
    .line 91
    :cond_5
    iget-object v3, p1, Lazi;->c:Ldko;

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v7}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    move-result v3

    .line 96
    .line 97
    if-nez v3, :cond_6

    .line 98
    .line 99
    iput-object v7, p1, Lazi;->c:Ldko;

    .line 100
    move v8, v2

    .line 101
    .line 102
    :cond_6
    iget v3, p1, Lazi;->d:I

    .line 103
    .line 104
    .line 105
    invoke-static {v3, p0}, La;->p(II)Z

    .line 106
    move-result v3

    .line 107
    .line 108
    if-nez v3, :cond_7

    .line 109
    .line 110
    iput p0, p1, Lazi;->d:I

    .line 111
    move v8, v2

    .line 112
    :cond_7
    const/4 p0, 0x0

    .line 113
    .line 114
    .line 115
    invoke-static {p0, p0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    move-result p0

    .line 117
    xor-int/2addr p0, v2

    .line 118
    or-int/2addr p0, v8

    .line 119
    .line 120
    if-nez v1, :cond_8

    .line 121
    .line 122
    if-eqz p0, :cond_9

    .line 123
    .line 124
    .line 125
    :cond_8
    invoke-virtual {p1}, Lazi;->f()Layo;

    .line 126
    move-result-object v2

    .line 127
    .line 128
    iget-object v3, p1, Lazi;->a:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v4, p1, Lazi;->b:Ldij;

    .line 131
    .line 132
    iget-object v5, p1, Lazi;->c:Ldko;

    .line 133
    .line 134
    iget v6, p1, Lazi;->d:I

    .line 135
    .line 136
    iget-boolean v7, p1, Lazi;->e:Z

    .line 137
    .line 138
    iget v8, p1, Lazi;->f:I

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v2 .. v8}, Layo;->b(Ljava/lang/String;Ldij;Ldko;IZI)V

    .line 142
    .line 143
    :cond_9
    iget-boolean v2, p1, Lbzy;->z:Z

    .line 144
    .line 145
    if-nez v2, :cond_a

    .line 146
    goto :goto_3

    .line 147
    .line 148
    :cond_a
    if-nez v1, :cond_b

    .line 149
    .line 150
    if-eqz v0, :cond_c

    .line 151
    .line 152
    iget-object v2, p1, Lazi;->i:Lubi;

    .line 153
    .line 154
    if-eqz v2, :cond_c

    .line 155
    .line 156
    .line 157
    :cond_b
    invoke-static {p1}, Lcwc;->a(Lcwb;)V

    .line 158
    .line 159
    :cond_c
    if-nez v1, :cond_d

    .line 160
    .line 161
    if-eqz p0, :cond_e

    .line 162
    .line 163
    .line 164
    :cond_d
    invoke-static {p1}, Lcsx;->b(Lcss;)V

    .line 165
    .line 166
    .line 167
    invoke-static {p1}, Lcsh;->a(Lcsg;)V

    .line 168
    .line 169
    :cond_e
    if-eqz v0, :cond_f

    .line 170
    .line 171
    .line 172
    invoke-static {p1}, Lcsh;->a(Lcsg;)V

    .line 173
    :cond_f
    :goto_3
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
    instance-of v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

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
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->i:Lceo;

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    .line 15
    .line 16
    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->i:Lceo;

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
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    .line 36
    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:Ldij;

    .line 37
    .line 38
    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:Ldij;

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    .line 44
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    .line 47
    :cond_4
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:Ldko;

    .line 48
    .line 49
    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:Ldko;

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    .line 55
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    .line 58
    :cond_5
    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->j:Laya;

    .line 59
    const/4 v1, 0x0

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v1

    .line 64
    .line 65
    if-nez v1, :cond_6

    .line 66
    return v2

    .line 67
    .line 68
    :cond_6
    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:I

    .line 69
    .line 70
    iget v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:I

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v3}, La;->p(II)Z

    .line 74
    move-result v1

    .line 75
    .line 76
    if-nez v1, :cond_7

    .line 77
    return v2

    .line 78
    .line 79
    :cond_7
    iget-boolean v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:Z

    .line 80
    .line 81
    iget-boolean v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:Z

    .line 82
    .line 83
    if-eq v1, v3, :cond_8

    .line 84
    return v2

    .line 85
    .line 86
    :cond_8
    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    .line 87
    .line 88
    iget v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    .line 89
    .line 90
    if-eq v1, v3, :cond_9

    .line 91
    return v2

    .line 92
    .line 93
    :cond_9
    iget p0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:I

    .line 94
    .line 95
    iget p1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:I

    .line 96
    .line 97
    if-eq p0, p1, :cond_a

    .line 98
    return v2

    .line 99
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:Ldij;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ldij;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:Ldko;

    .line 18
    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    .line 26
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->i:Lceo;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 32
    move-result v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    .line 36
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    iget v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:I

    .line 39
    .line 40
    iget-boolean v3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:Z

    .line 41
    add-int/2addr v0, v2

    .line 42
    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, La;->o(Z)I

    .line 47
    move-result v2

    .line 48
    add-int/2addr v0, v2

    .line 49
    .line 50
    mul-int/lit8 v0, v0, 0x1f

    .line 51
    .line 52
    iget v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    .line 53
    add-int/2addr v0, v2

    .line 54
    .line 55
    mul-int/lit8 v0, v0, 0x1f

    .line 56
    .line 57
    iget p0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:I

    .line 58
    add-int/2addr v0, p0

    .line 59
    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    add-int/2addr v0, v1

    .line 62
    .line 63
    mul-int/lit8 v0, v0, 0x1f

    .line 64
    return v0
.end method
