.class public final Lz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:C

.field public c:S

.field public d:I

.field public final e:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lz;->e:I

    .line 6
    .line 7
    iput p2, p0, Lz;->a:I

    .line 8
    int-to-char p1, p3

    .line 9
    .line 10
    iput-char p1, p0, Lz;->b:C

    .line 11
    int-to-short p1, p4

    .line 12
    .line 13
    iput-short p1, p0, Lz;->c:S

    .line 14
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lz;->a:I

    .line 3
    .line 4
    iget-char p0, p0, Lz;->b:C

    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final b()I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lz;->e:I

    .line 3
    const/4 v1, 0x6

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    const/4 v1, 0x7

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    .line 13
    :cond_1
    :goto_0
    sget-object v0, Laa;->e:[I

    .line 14
    .line 15
    iget-short p0, p0, Lz;->c:S

    .line 16
    .line 17
    aget p0, v0, p0

    .line 18
    return p0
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
    if-eqz p1, :cond_2

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object v3

    .line 16
    .line 17
    if-eq v2, v3, :cond_1

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_1
    check-cast p1, Lz;

    .line 21
    .line 22
    iget v2, p0, Lz;->e:I

    .line 23
    .line 24
    iget v3, p1, Lz;->e:I

    .line 25
    .line 26
    if-ne v2, v3, :cond_2

    .line 27
    .line 28
    iget v2, p0, Lz;->a:I

    .line 29
    .line 30
    iget v3, p1, Lz;->a:I

    .line 31
    .line 32
    if-ne v2, v3, :cond_2

    .line 33
    .line 34
    iget-char v2, p0, Lz;->b:C

    .line 35
    .line 36
    iget-char v3, p1, Lz;->b:C

    .line 37
    .line 38
    if-ne v2, v3, :cond_2

    .line 39
    .line 40
    iget-short v2, p0, Lz;->c:S

    .line 41
    .line 42
    iget-short v3, p1, Lz;->c:S

    .line 43
    .line 44
    if-ne v2, v3, :cond_2

    .line 45
    .line 46
    iget p0, p0, Lz;->d:I

    .line 47
    .line 48
    iget p1, p1, Lz;->d:I

    .line 49
    .line 50
    if-ne p0, p1, :cond_2

    .line 51
    return v0

    .line 52
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lz;->e:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, La;->U(I)V

    .line 6
    .line 7
    mul-int/lit8 v0, v0, 0x25

    .line 8
    .line 9
    iget v1, p0, Lz;->a:I

    .line 10
    add-int/2addr v0, v1

    .line 11
    .line 12
    mul-int/lit8 v0, v0, 0x25

    .line 13
    .line 14
    iget-char v1, p0, Lz;->b:C

    .line 15
    add-int/2addr v0, v1

    .line 16
    .line 17
    mul-int/lit8 v0, v0, 0x25

    .line 18
    .line 19
    iget-short p0, p0, Lz;->c:S

    .line 20
    add-int/2addr v0, p0

    .line 21
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lz;->e:I

    .line 3
    const/4 v1, 0x6

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    const/4 v1, 0x7

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    iget-short v0, p0, Lz;->c:S

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    goto :goto_1

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lz;->b()I

    .line 20
    move-result v0

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Le;->a(I)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    move-object v0, v1

    .line 28
    .line 29
    :goto_1
    iget v1, p0, Lz;->e:I

    .line 30
    .line 31
    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    const-string v1, "ARG_DOUBLE"

    .line 35
    goto :goto_2

    .line 36
    .line 37
    :pswitch_0
    const-string v1, "ARG_INT"

    .line 38
    goto :goto_2

    .line 39
    .line 40
    :pswitch_1
    const-string v1, "ARG_SELECTOR"

    .line 41
    goto :goto_2

    .line 42
    .line 43
    :pswitch_2
    const-string v1, "ARG_STYLE"

    .line 44
    goto :goto_2

    .line 45
    .line 46
    :pswitch_3
    const-string v1, "ARG_TYPE"

    .line 47
    goto :goto_2

    .line 48
    .line 49
    :pswitch_4
    const-string v1, "ARG_NAME"

    .line 50
    goto :goto_2

    .line 51
    .line 52
    :pswitch_5
    const-string v1, "ARG_NUMBER"

    .line 53
    goto :goto_2

    .line 54
    .line 55
    :pswitch_6
    const-string v1, "ARG_LIMIT"

    .line 56
    goto :goto_2

    .line 57
    .line 58
    :pswitch_7
    const-string v1, "ARG_START"

    .line 59
    goto :goto_2

    .line 60
    .line 61
    :pswitch_8
    const-string v1, "REPLACE_NUMBER"

    .line 62
    goto :goto_2

    .line 63
    .line 64
    :pswitch_9
    const-string v1, "INSERT_CHAR"

    .line 65
    goto :goto_2

    .line 66
    .line 67
    :pswitch_a
    const-string v1, "SKIP_SYNTAX"

    .line 68
    goto :goto_2

    .line 69
    .line 70
    :pswitch_b
    const-string v1, "MSG_LIMIT"

    .line 71
    goto :goto_2

    .line 72
    .line 73
    :pswitch_c
    const-string v1, "MSG_START"

    .line 74
    .line 75
    :goto_2
    iget p0, p0, Lz;->a:I

    .line 76
    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v1, "("

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v0, ")@"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_2
    const/4 p0, 0x0

    .line 106
    throw p0

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
