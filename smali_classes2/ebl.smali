.class public final Lebl;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lear;

.field final synthetic c:Leaq;

.field final synthetic d:Ljava/lang/Object;

.field private synthetic e:Ljava/lang/Object;

.field private final synthetic f:I


# direct methods
.method public constructor <init>(Lear;Leaq;Lubm;Ltzw;I)V
    .locals 0

    .line 1
    iput p5, p0, Lebl;->f:I

    iput-object p1, p0, Lebl;->b:Lear;

    iput-object p2, p0, Lebl;->c:Leaq;

    iput-object p3, p0, Lebl;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Luap;-><init>(ILtzw;)V

    return-void
.end method

.method public constructor <init>(Lear;Leaq;Lujn;Ltzw;I)V
    .locals 0

    .line 2
    iput p5, p0, Lebl;->f:I

    iput-object p1, p0, Lebl;->b:Lear;

    iput-object p2, p0, Lebl;->c:Leaq;

    iput-object p3, p0, Lebl;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Luap;-><init>(ILtzw;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lebl;->f:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lujb;

    .line 7
    .line 8
    check-cast p2, Ltzw;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    sget-object p1, Ltye;->a:Ltye;

    .line 15
    .line 16
    check-cast p0, Lebl;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lebl;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_0
    check-cast p1, Lufq;

    .line 24
    .line 25
    check-cast p2, Ltzw;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    sget-object p1, Ltye;->a:Ltye;

    .line 32
    .line 33
    check-cast p0, Lebl;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lebl;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lebl;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    sget-object v0, Luae;->a:Luae;

    .line 8
    .line 9
    iget v2, p0, Lebl;->a:I

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lebl;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lujb;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 19
    goto :goto_1

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 23
    .line 24
    iget-object p1, p0, Lebl;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lujb;

    .line 27
    .line 28
    iget-object v3, p0, Lebl;->b:Lear;

    .line 29
    .line 30
    iget-object v4, p0, Lebl;->c:Leaq;

    .line 31
    .line 32
    iget-object v2, p0, Lebl;->d:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v5, Ltq;

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x3

    .line 37
    .line 38
    .line 39
    invoke-direct {v5, v2, p1, v6, v7}, Ltq;-><init>(Lujn;Lujb;Ltzw;I)V

    .line 40
    .line 41
    iput-object p1, p0, Lebl;->e:Ljava/lang/Object;

    .line 42
    .line 43
    iput v1, p0, Lebl;->a:I

    .line 44
    .line 45
    sget-object v1, Leaq;->b:Leaq;

    .line 46
    .line 47
    if-eq v4, v1, :cond_4

    .line 48
    .line 49
    iget-object v1, v3, Lear;->b:Leaq;

    .line 50
    .line 51
    sget-object v2, Leaq;->a:Leaq;

    .line 52
    .line 53
    if-ne v1, v2, :cond_1

    .line 54
    .line 55
    sget-object p0, Ltye;->a:Ltye;

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_1
    new-instance v1, Lebl;

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    move-object v2, v1

    .line 62
    .line 63
    .line 64
    invoke-direct/range {v2 .. v7}, Lebl;-><init>(Lear;Leaq;Lubm;Ltzw;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, p0}, Luft;->h(Lubm;Ltzw;)Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    .line 70
    sget-object v1, Luae;->a:Luae;

    .line 71
    .line 72
    if-eq p0, v1, :cond_2

    .line 73
    .line 74
    sget-object p0, Ltye;->a:Ltye;

    .line 75
    .line 76
    :cond_2
    :goto_0
    if-eq p0, v0, :cond_3

    .line 77
    move-object p0, p1

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-static {p0}, Lucb;->F(Luje;)V

    .line 81
    .line 82
    sget-object p0, Ltye;->a:Ltye;

    .line 83
    return-object p0

    .line 84
    :cond_3
    return-object v0

    .line 85
    .line 86
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    const-string p1, "repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state."

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    throw p0

    .line 93
    .line 94
    :cond_5
    sget-object v0, Luae;->a:Luae;

    .line 95
    .line 96
    iget v2, p0, Lebl;->a:I

    .line 97
    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 102
    goto :goto_2

    .line 103
    .line 104
    .line 105
    :cond_6
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 106
    .line 107
    iget-object p1, p0, Lebl;->e:Ljava/lang/Object;

    .line 108
    move-object v5, p1

    .line 109
    .line 110
    check-cast v5, Lufq;

    .line 111
    .line 112
    sget-object p1, Lugc;->a:Lufn;

    .line 113
    .line 114
    sget-object p1, Lunn;->a:Luhh;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Luhh;->i()Luhh;

    .line 118
    move-result-object p1

    .line 119
    .line 120
    iget-object v3, p0, Lebl;->b:Lear;

    .line 121
    .line 122
    iget-object v4, p0, Lebl;->c:Leaq;

    .line 123
    .line 124
    iget-object v6, p0, Lebl;->d:Ljava/lang/Object;

    .line 125
    .line 126
    new-instance v8, Lebk;

    .line 127
    const/4 v7, 0x0

    .line 128
    move-object v2, v8

    .line 129
    .line 130
    .line 131
    invoke-direct/range {v2 .. v7}, Lebk;-><init>(Lear;Leaq;Lufq;Lubm;Ltzw;)V

    .line 132
    .line 133
    iput v1, p0, Lebl;->a:I

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v8, p0}, Lucb;->s(Luab;Lubm;Ltzw;)Ljava/lang/Object;

    .line 137
    move-result-object p0

    .line 138
    .line 139
    if-ne p0, v0, :cond_7

    .line 140
    return-object v0

    .line 141
    .line 142
    :cond_7
    :goto_2
    sget-object p0, Ltye;->a:Ltye;

    .line 143
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 13

    .line 1
    .line 2
    iget v0, p0, Lebl;->f:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lebl;

    .line 7
    .line 8
    iget-object v2, p0, Lebl;->b:Lear;

    .line 9
    .line 10
    iget-object v3, p0, Lebl;->c:Leaq;

    .line 11
    .line 12
    iget-object v4, p0, Lebl;->d:Ljava/lang/Object;

    .line 13
    const/4 v6, 0x1

    .line 14
    move-object v1, v0

    .line 15
    move-object v5, p2

    .line 16
    .line 17
    .line 18
    invoke-direct/range {v1 .. v6}, Lebl;-><init>(Lear;Leaq;Lujn;Ltzw;I)V

    .line 19
    .line 20
    iput-object p1, v0, Lebl;->e:Ljava/lang/Object;

    .line 21
    return-object v0

    .line 22
    .line 23
    :cond_0
    new-instance v0, Lebl;

    .line 24
    .line 25
    iget-object v8, p0, Lebl;->b:Lear;

    .line 26
    .line 27
    iget-object v9, p0, Lebl;->c:Leaq;

    .line 28
    .line 29
    iget-object v10, p0, Lebl;->d:Ljava/lang/Object;

    .line 30
    const/4 v12, 0x0

    .line 31
    move-object v7, v0

    .line 32
    move-object v11, p2

    .line 33
    .line 34
    .line 35
    invoke-direct/range {v7 .. v12}, Lebl;-><init>(Lear;Leaq;Lubm;Ltzw;I)V

    .line 36
    .line 37
    iput-object p1, v0, Lebl;->e:Ljava/lang/Object;

    .line 38
    return-object v0
.end method
