.class Leya;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final synthetic a:Leyc;

.field public b:Lexz;

.field private c:I

.field private d:Leyh;

.field private e:Ljava/lang/String;

.field private f:Ljava/util/Iterator;

.field private g:I

.field private h:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Leyc;)V
    .locals 1

    .line 1
    iput-object p1, p0, Leya;->a:Leyc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Leya;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Leya;->f:Ljava/util/Iterator;

    iput p1, p0, Leya;->g:I

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Leya;->h:Ljava/util/Iterator;

    iput-object v0, p0, Leya;->b:Lexz;

    return-void
.end method

.method public constructor <init>(Leyc;Leyh;Ljava/lang/String;I)V
    .locals 3

    .line 2
    iput-object p1, p0, Leya;->a:Leyc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Leya;->c:I

    const/4 v1, 0x0

    iput-object v1, p0, Leya;->f:Ljava/util/Iterator;

    iput v0, p0, Leya;->g:I

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    iput-object v2, p0, Leya;->h:Ljava/util/Iterator;

    iput-object v1, p0, Leya;->b:Lexz;

    iput-object p2, p0, Leya;->d:Leyh;

    iput v0, p0, Leya;->c:I

    .line 3
    invoke-virtual {p2}, Leyh;->g()Leyr;

    move-result-object v0

    invoke-virtual {v0}, Leyr;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Leyh;->a:Ljava/lang/String;

    iput-object v0, p1, Leyc;->b:Ljava/lang/String;

    .line 4
    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Leya;->a(Leyh;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leya;->e:Ljava/lang/String;

    return-void
.end method

.method protected static final b(Leyh;Ljava/lang/String;Ljava/lang/String;)Lexz;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Leyh;->g()Leyr;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Leyr;->n()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Leyh;->b:Ljava/lang/String;

    .line 15
    .line 16
    :goto_0
    new-instance v1, Lexz;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p1, p2, v0, p0}, Lexz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Leyh;)V

    .line 20
    return-object v1
.end method

.method private final c(Ljava/util/Iterator;)Z
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Leya;->h:Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Leyh;

    .line 22
    .line 23
    iget v0, p0, Leya;->g:I

    .line 24
    add-int/2addr v0, v1

    .line 25
    .line 26
    iput v0, p0, Leya;->g:I

    .line 27
    .line 28
    iget-object v2, p0, Leya;->a:Leyc;

    .line 29
    .line 30
    new-instance v3, Leya;

    .line 31
    .line 32
    iget-object v4, p0, Leya;->e:Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-direct {v3, v2, p1, v4, v0}, Leya;-><init>(Leyc;Leyh;Ljava/lang/String;I)V

    .line 36
    .line 37
    iput-object v3, p0, Leya;->h:Ljava/util/Iterator;

    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Leya;->h:Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result p1

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Leya;->h:Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    check-cast p1, Lexz;

    .line 54
    .line 55
    iput-object p1, p0, Leya;->b:Lexz;

    .line 56
    return v1

    .line 57
    :cond_1
    const/4 p0, 0x0

    .line 58
    return p0
.end method


# virtual methods
.method protected final a(Leyh;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p1, Leyh;->c:Leyh;

    .line 3
    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Leyh;->g()Leyr;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Leyr;->n()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    goto :goto_2

    .line 16
    .line 17
    :cond_0
    iget-object v0, p1, Leyh;->c:Leyh;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Leyh;->g()Leyr;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Leyr;->d()Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    new-instance p3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v0, "["

    .line 36
    .line 37
    .line 38
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string p1, "]"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    const-string p3, ""

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_1
    iget-object p1, p1, Leyh;->a:Ljava/lang/String;

    .line 56
    .line 57
    const-string p3, "/"

    .line 58
    .line 59
    :goto_0
    if-eqz p2, :cond_5

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 63
    move-result v0

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    goto :goto_1

    .line 67
    .line 68
    :cond_2
    iget-object p0, p0, Leya;->a:Leyc;

    .line 69
    .line 70
    iget-object p0, p0, Leyc;->a:Leyo;

    .line 71
    .line 72
    const/16 v0, 0x400

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Leyp;->h(I)Z

    .line 76
    move-result p0

    .line 77
    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    const-string p0, "?"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84
    move-result p0

    .line 85
    .line 86
    if-nez p0, :cond_3

    .line 87
    return-object p1

    .line 88
    :cond_3
    const/4 p0, 0x1

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    .line 95
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :cond_5
    :goto_1
    return-object p1

    .line 114
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 115
    return-object p0
.end method

.method public hasNext()Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Leya;->b:Lexz;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    iget v0, p0, Leya;->c:I

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iput v1, p0, Leya;->c:I

    .line 13
    .line 14
    iget-object v0, p0, Leya;->d:Leyh;

    .line 15
    .line 16
    iget-object v2, v0, Leyh;->c:Leyh;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    iget-object v2, p0, Leya;->a:Leyc;

    .line 21
    .line 22
    iget-object v2, v2, Leyc;->a:Leyo;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Leyo;->b()Z

    .line 26
    move-result v2

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Leyh;->t()Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Leya;->d:Leyh;

    .line 37
    .line 38
    iget-object v2, p0, Leya;->a:Leyc;

    .line 39
    .line 40
    iget-object v2, v2, Leyc;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p0, Leya;->e:Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2, v3}, Leya;->b(Leyh;Ljava/lang/String;Ljava/lang/String;)Lexz;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    iput-object v0, p0, Leya;->b:Lexz;

    .line 49
    goto :goto_0

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {p0}, Leya;->hasNext()Z

    .line 53
    move-result v1

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_3
    if-ne v0, v1, :cond_7

    .line 57
    .line 58
    iget-object v0, p0, Leya;->f:Ljava/util/Iterator;

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    iget-object v0, p0, Leya;->d:Leyh;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Leyh;->h()Ljava/util/Iterator;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    iput-object v0, p0, Leya;->f:Ljava/util/Iterator;

    .line 69
    .line 70
    :cond_4
    iget-object v0, p0, Leya;->f:Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, v0}, Leya;->c(Ljava/util/Iterator;)Z

    .line 74
    move-result v1

    .line 75
    .line 76
    if-nez v1, :cond_6

    .line 77
    .line 78
    iget-object v0, p0, Leya;->d:Leyh;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Leyh;->u()Z

    .line 82
    move-result v0

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    iget-object v0, p0, Leya;->a:Leyc;

    .line 87
    .line 88
    iget-object v0, v0, Leyc;->a:Leyo;

    .line 89
    .line 90
    const/16 v2, 0x1000

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Leyp;->h(I)Z

    .line 94
    move-result v0

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    goto :goto_0

    .line 98
    :cond_5
    const/4 v0, 0x2

    .line 99
    .line 100
    iput v0, p0, Leya;->c:I

    .line 101
    const/4 v0, 0x0

    .line 102
    .line 103
    iput-object v0, p0, Leya;->f:Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Leya;->hasNext()Z

    .line 107
    move-result p0

    .line 108
    return p0

    .line 109
    :cond_6
    :goto_0
    return v1

    .line 110
    .line 111
    :cond_7
    iget-object v0, p0, Leya;->f:Ljava/util/Iterator;

    .line 112
    .line 113
    if-nez v0, :cond_8

    .line 114
    .line 115
    iget-object v0, p0, Leya;->d:Leyh;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Leyh;->i()Ljava/util/Iterator;

    .line 119
    move-result-object v0

    .line 120
    .line 121
    iput-object v0, p0, Leya;->f:Ljava/util/Iterator;

    .line 122
    .line 123
    :cond_8
    iget-object v0, p0, Leya;->f:Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, v0}, Leya;->c(Ljava/util/Iterator;)Z

    .line 127
    move-result p0

    .line 128
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Leya;->hasNext()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Leya;->b:Lexz;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    iput-object v1, p0, Leya;->b:Lexz;

    .line 12
    return-object v0

    .line 13
    .line 14
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 15
    .line 16
    const-string v0, "There are no more nodes to return"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p0
.end method

.method public final remove()V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method
