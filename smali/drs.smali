.class public Ldrs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldrq;


# instance fields
.field public a:Ldrq;

.field public b:Z

.field public c:Z

.field public final d:Ldsa;

.field public e:I

.field public f:I

.field g:I

.field h:Ldrt;

.field public i:Z

.field public final j:Ljava/util/List;

.field final k:Ljava/util/List;

.field l:I


# direct methods
.method public constructor <init>(Ldsa;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Ldrs;->a:Ldrq;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    iput-boolean v1, p0, Ldrs;->b:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Ldrs;->c:Z

    .line 12
    const/4 v2, 0x1

    .line 13
    .line 14
    iput v2, p0, Ldrs;->l:I

    .line 15
    .line 16
    iput v2, p0, Ldrs;->g:I

    .line 17
    .line 18
    iput-object v0, p0, Ldrs;->h:Ldrt;

    .line 19
    .line 20
    iput-boolean v1, p0, Ldrs;->i:Z

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    iput-object v0, p0, Ldrs;->j:Ljava/util/List;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    iput-object v0, p0, Ldrs;->k:Ljava/util/List;

    .line 35
    .line 36
    iput-object p1, p0, Ldrs;->d:Ldsa;

    .line 37
    return-void
.end method


# virtual methods
.method public final a(Ldrq;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldrs;->j:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    iget-boolean p0, p0, Ldrs;->i:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ldrq;->f()V

    .line 13
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldrs;->k:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    iget-object v0, p0, Ldrs;->j:Ljava/util/List;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-boolean v0, p0, Ldrs;->i:Z

    .line 14
    .line 15
    iput v0, p0, Ldrs;->f:I

    .line 16
    .line 17
    iput-boolean v0, p0, Ldrs;->c:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Ldrs;->b:Z

    .line 20
    return-void
.end method

.method public c(I)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ldrs;->i:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    .line 8
    iput-boolean v0, p0, Ldrs;->i:Z

    .line 9
    .line 10
    iput p1, p0, Ldrs;->f:I

    .line 11
    .line 12
    iget-object p0, p0, Ldrs;->j:Ljava/util/List;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result p1

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    check-cast p1, Ldrq;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ldrq;->f()V

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Ldrs;->k:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Ldrs;

    .line 19
    .line 20
    iget-boolean v1, v1, Ldrs;->i:Z

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    .line 26
    iput-boolean v0, p0, Ldrs;->c:Z

    .line 27
    .line 28
    iget-object v1, p0, Ldrs;->a:Ldrq;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Ldrq;->f()V

    .line 34
    .line 35
    :cond_2
    iget-boolean v1, p0, Ldrs;->b:Z

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-object p0, p0, Ldrs;->d:Ldsa;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ldsa;->f()V

    .line 43
    return-void

    .line 44
    .line 45
    :cond_3
    iget-object v1, p0, Ldrs;->k:Ljava/util/List;

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    .line 53
    .line 54
    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v4

    .line 56
    .line 57
    if-eqz v4, :cond_5

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    .line 63
    check-cast v4, Ldrs;

    .line 64
    .line 65
    instance-of v5, v4, Ldrt;

    .line 66
    .line 67
    if-nez v5, :cond_4

    .line 68
    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    move-object v3, v4

    .line 71
    goto :goto_0

    .line 72
    .line 73
    :cond_5
    if-eqz v3, :cond_7

    .line 74
    .line 75
    if-ne v2, v0, :cond_7

    .line 76
    .line 77
    iget-boolean v0, v3, Ldrs;->i:Z

    .line 78
    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    iget-object v0, p0, Ldrs;->h:Ldrt;

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    iget-boolean v1, v0, Ldrt;->i:Z

    .line 86
    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    iget v1, p0, Ldrs;->g:I

    .line 90
    .line 91
    iget v0, v0, Ldrt;->f:I

    .line 92
    mul-int/2addr v1, v0

    .line 93
    .line 94
    iput v1, p0, Ldrs;->e:I

    .line 95
    .line 96
    :cond_6
    iget v0, v3, Ldrs;->f:I

    .line 97
    .line 98
    iget v1, p0, Ldrs;->e:I

    .line 99
    add-int/2addr v0, v1

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Ldrs;->c(I)V

    .line 103
    .line 104
    :cond_7
    iget-object p0, p0, Ldrs;->a:Ldrq;

    .line 105
    .line 106
    if-eqz p0, :cond_8

    .line 107
    .line 108
    .line 109
    invoke-interface {p0}, Ldrq;->f()V

    .line 110
    :cond_8
    :goto_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Ldrs;->d:Ldsa;

    .line 8
    .line 9
    iget-object v1, v1, Ldsa;->d:Ldrg;

    .line 10
    .line 11
    iget-object v1, v1, Ldrg;->ai:Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, ":"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    iget v1, p0, Ldrs;->l:I

    .line 22
    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    const-string v1, "null"

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :pswitch_0
    const-string v1, "BASELINE"

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :pswitch_1
    const-string v1, "BOTTOM"

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :pswitch_2
    const-string v1, "TOP"

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :pswitch_3
    const-string v1, "RIGHT"

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :pswitch_4
    const-string v1, "LEFT"

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :pswitch_5
    const-string v1, "VERTICAL_DIMENSION"

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :pswitch_6
    const-string v1, "HORIZONTAL_DIMENSION"

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :pswitch_7
    const-string v1, "UNKNOWN"

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v1, "("

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    iget-boolean v1, p0, Ldrs;->i:Z

    .line 61
    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    iget v1, p0, Ldrs;->f:I

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v1

    .line 69
    goto :goto_1

    .line 70
    .line 71
    :cond_0
    const-string v1, "unresolved"

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v1, ") <t="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    iget-object v1, p0, Ldrs;->k:Ljava/util/List;

    .line 82
    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 85
    move-result v1

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v1, ":d="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    iget-object p0, p0, Ldrs;->j:Ljava/util/List;

    .line 96
    .line 97
    .line 98
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 99
    move-result p0

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string p0, ">"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object p0

    .line 112
    return-object p0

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
    :pswitch_data_0
    .packed-switch 0x1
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
