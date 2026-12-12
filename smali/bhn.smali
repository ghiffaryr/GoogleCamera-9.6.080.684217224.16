.class public final Lbhn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcdi;

.field public final b:F

.field public final c:Z

.field public d:Ljava/lang/Float;

.field public e:Lcdi;

.field public final f:Laba;

.field public final g:Laba;

.field public final h:Laba;

.field public final i:Lbob;

.field public final j:Lbob;

.field private final k:Lufe;


# direct methods
.method public constructor <init>(Lcdi;FZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lbhn;->a:Lcdi;

    .line 6
    .line 7
    iput p2, p0, Lbhn;->b:F

    .line 8
    .line 9
    iput-boolean p3, p0, Lbhn;->c:Z

    .line 10
    const/4 p1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Labb;->a(F)Laba;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    iput-object p2, p0, Lbhn;->f:Laba;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Labb;->a(F)Laba;

    .line 20
    move-result-object p2

    .line 21
    .line 22
    iput-object p2, p0, Lbhn;->g:Laba;

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Labb;->a(F)Laba;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    iput-object p1, p0, Lbhn;->h:Laba;

    .line 29
    .line 30
    new-instance p1, Lufe;

    .line 31
    .line 32
    .line 33
    invoke-direct {p1}, Lufe;-><init>()V

    .line 34
    .line 35
    iput-object p1, p0, Lbhn;->k:Lufe;

    .line 36
    const/4 p1, 0x0

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    sget-object p2, Lbrg;->a:Lbrg;

    .line 43
    .line 44
    new-instance p3, Lbom;

    .line 45
    .line 46
    .line 47
    invoke-direct {p3, p1, p2}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 48
    .line 49
    iput-object p3, p0, Lbhn;->i:Lbob;

    .line 50
    .line 51
    sget-object p2, Lbrg;->a:Lbrg;

    .line 52
    .line 53
    new-instance p3, Lbom;

    .line 54
    .line 55
    .line 56
    invoke-direct {p3, p1, p2}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 57
    .line 58
    iput-object p3, p0, Lbhn;->j:Lbob;

    .line 59
    return-void
.end method


# virtual methods
.method public final a(Ltzw;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    instance-of v0, p1, Lbhg;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Lbhg;

    .line 8
    .line 9
    iget v1, v0, Lbhg;->c:I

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
    iput v1, v0, Lbhg;->c:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lbhg;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lbhg;-><init>(Lbhn;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p1, v0, Lbhg;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Lbhg;->c:I

    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v6, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 46
    goto :goto_3

    .line 47
    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p0

    .line 55
    .line 56
    :cond_2
    iget-object p0, v0, Lbhg;->d:Lbhn;

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 60
    goto :goto_2

    .line 61
    .line 62
    :cond_3
    iget-object p0, v0, Lbhg;->d:Lbhn;

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 66
    goto :goto_1

    .line 67
    .line 68
    .line 69
    :cond_4
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 70
    .line 71
    iput-object p0, v0, Lbhg;->d:Lbhn;

    .line 72
    .line 73
    iput v6, v0, Lbhg;->c:I

    .line 74
    .line 75
    new-instance p1, Lbhk;

    .line 76
    .line 77
    .line 78
    invoke-direct {p1, p0, v5}, Lbhk;-><init>(Lbhn;Ltzw;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0}, Luft;->h(Lubm;Ltzw;)Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    .line 84
    sget-object v2, Luae;->a:Luae;

    .line 85
    .line 86
    if-eq p1, v2, :cond_5

    .line 87
    .line 88
    sget-object p1, Ltye;->a:Ltye;

    .line 89
    .line 90
    :cond_5
    if-eq p1, v1, :cond_8

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    iget-object v2, p0, Lbhn;->i:Lbob;

    .line 97
    .line 98
    .line 99
    invoke-interface {v2, p1}, Lbob;->h(Ljava/lang/Object;)V

    .line 100
    .line 101
    iget-object p1, p0, Lbhn;->k:Lufe;

    .line 102
    .line 103
    iput-object p0, v0, Lbhg;->d:Lbhn;

    .line 104
    .line 105
    iput v4, v0, Lbhg;->c:I

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Luhd;->x(Ltzw;)Ljava/lang/Object;

    .line 109
    move-result-object p1

    .line 110
    .line 111
    if-eq p1, v1, :cond_8

    .line 112
    .line 113
    :goto_2
    iput-object v5, v0, Lbhg;->d:Lbhn;

    .line 114
    .line 115
    iput v3, v0, Lbhg;->c:I

    .line 116
    .line 117
    new-instance p1, Lbhm;

    .line 118
    .line 119
    .line 120
    invoke-direct {p1, p0, v5}, Lbhm;-><init>(Lbhn;Ltzw;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v0}, Luft;->h(Lubm;Ltzw;)Ljava/lang/Object;

    .line 124
    move-result-object p0

    .line 125
    .line 126
    sget-object p1, Luae;->a:Luae;

    .line 127
    .line 128
    if-eq p0, p1, :cond_6

    .line 129
    .line 130
    sget-object p0, Ltye;->a:Ltye;

    .line 131
    .line 132
    :cond_6
    if-ne p0, v1, :cond_7

    .line 133
    goto :goto_4

    .line 134
    .line 135
    :cond_7
    :goto_3
    sget-object p0, Ltye;->a:Ltye;

    .line 136
    return-object p0

    .line 137
    :cond_8
    :goto_4
    return-object v1
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbhn;->j:Lbob;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lbob;->h(Ljava/lang/Object;)V

    .line 11
    .line 12
    iget-object p0, p0, Lbhn;->k:Lufe;

    .line 13
    .line 14
    sget-object v0, Ltye;->a:Ltye;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Luhd;->M(Ljava/lang/Object;)Z

    .line 18
    return-void
.end method
