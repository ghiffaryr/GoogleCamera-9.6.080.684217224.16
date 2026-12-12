.class final Lult;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lujo;

.field final synthetic c:Lulo;

.field private synthetic d:Ljava/lang/Object;

.field private final synthetic e:I


# direct methods
.method public constructor <init>(Lujo;Lulo;Ltzw;I)V
    .locals 0

    .line 1
    iput p4, p0, Lult;->e:I

    iput-object p1, p0, Lult;->b:Lujo;

    iput-object p2, p0, Lult;->c:Lulo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Luap;-><init>(ILtzw;)V

    return-void
.end method

.method public constructor <init>(Lulu;Lujo;Ltzw;I)V
    .locals 0

    .line 2
    iput p4, p0, Lult;->e:I

    iput-object p1, p0, Lult;->c:Lulo;

    iput-object p2, p0, Lult;->b:Lujo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Luap;-><init>(ILtzw;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lult;->e:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lufq;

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
    check-cast p0, Lult;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lult;->bX(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p0, Lult;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lult;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lult;->e:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    sget-object v0, Luae;->a:Luae;

    .line 8
    .line 9
    iget v2, p0, Lult;->a:I

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lult;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lufq;

    .line 20
    .line 21
    iget-object v2, p0, Lult;->b:Lujo;

    .line 22
    .line 23
    iget-object v3, p0, Lult;->c:Lulo;

    .line 24
    .line 25
    new-instance v4, Lukz;

    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v6, 0x0

    .line 28
    .line 29
    .line 30
    invoke-direct {v4, v3, v6, v5}, Lukz;-><init>(Lulo;Ltzw;I)V

    .line 31
    .line 32
    iget v5, v3, Lulo;->b:I

    .line 33
    const/4 v7, -0x3

    .line 34
    .line 35
    if-ne v5, v7, :cond_1

    .line 36
    const/4 v5, -0x2

    .line 37
    .line 38
    :cond_1
    iget v7, v3, Lulo;->c:I

    .line 39
    const/4 v8, 0x4

    .line 40
    .line 41
    .line 42
    invoke-static {v5, v7, v6, v8}, Luft;->o(IILubi;I)Luiq;

    .line 43
    move-result-object v5

    .line 44
    .line 45
    iget-object v3, v3, Lulo;->a:Luab;

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v3}, Lufm;->b(Lufq;Luab;)Luab;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    new-instance v3, Luja;

    .line 52
    .line 53
    .line 54
    invoke-direct {v3, p1, v5}, Luja;-><init>(Luab;Luiq;)V

    .line 55
    const/4 p1, 0x3

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v4, v3, v3}, Luft;->f(ILubm;Ljava/lang/Object;Ltzw;)V

    .line 59
    .line 60
    iput v1, p0, Lult;->a:I

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3, v1, p0}, Lucb;->D(Lujo;Lujd;ZLtzw;)Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    sget-object p1, Luae;->a:Luae;

    .line 67
    .line 68
    if-eq p0, p1, :cond_2

    .line 69
    .line 70
    sget-object p0, Ltye;->a:Ltye;

    .line 71
    .line 72
    :cond_2
    if-ne p0, v0, :cond_3

    .line 73
    return-object v0

    .line 74
    .line 75
    :cond_3
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 76
    return-object p0

    .line 77
    .line 78
    :cond_4
    sget-object v0, Luae;->a:Luae;

    .line 79
    .line 80
    iget v2, p0, Lult;->a:I

    .line 81
    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 86
    goto :goto_1

    .line 87
    .line 88
    .line 89
    :cond_5
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 90
    .line 91
    iget-object p1, p0, Lult;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Lufq;

    .line 94
    .line 95
    new-instance v2, Lucq;

    .line 96
    .line 97
    .line 98
    invoke-direct {v2}, Lucq;-><init>()V

    .line 99
    .line 100
    iget-object v3, p0, Lult;->c:Lulo;

    .line 101
    .line 102
    iget-object v4, p0, Lult;->b:Lujo;

    .line 103
    .line 104
    new-instance v5, Luls;

    .line 105
    .line 106
    check-cast v3, Lulu;

    .line 107
    .line 108
    .line 109
    invoke-direct {v5, v2, p1, v3, v4}, Luls;-><init>(Lucq;Lufq;Lulu;Lujo;)V

    .line 110
    .line 111
    iput v1, p0, Lult;->a:I

    .line 112
    .line 113
    iget-object p1, v3, Lulu;->d:Lujn;

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, v5, p0}, Lujn;->eP(Lujo;Ltzw;)Ljava/lang/Object;

    .line 117
    move-result-object p0

    .line 118
    .line 119
    if-ne p0, v0, :cond_6

    .line 120
    return-object v0

    .line 121
    .line 122
    :cond_6
    :goto_1
    sget-object p0, Ltye;->a:Ltye;

    .line 123
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lult;->e:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lult;

    .line 7
    .line 8
    iget-object v1, p0, Lult;->b:Lujo;

    .line 9
    .line 10
    iget-object p0, p0, Lult;->c:Lulo;

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, p0, p2, v2}, Lult;-><init>(Lujo;Lulo;Ltzw;I)V

    .line 15
    .line 16
    iput-object p1, v0, Lult;->d:Ljava/lang/Object;

    .line 17
    return-object v0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lult;->c:Lulo;

    .line 20
    .line 21
    iget-object p0, p0, Lult;->b:Lujo;

    .line 22
    .line 23
    new-instance v1, Lult;

    .line 24
    .line 25
    check-cast v0, Lulu;

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v0, p0, p2, v2}, Lult;-><init>(Lulu;Lujo;Ltzw;I)V

    .line 30
    .line 31
    iput-object p1, v1, Lult;->d:Ljava/lang/Object;

    .line 32
    return-object v1
.end method
