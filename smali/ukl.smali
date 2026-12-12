.class public final Lukl;
.super Luap;
.source "PG"

# interfaces
.implements Lubn;


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field private synthetic d:Ljava/lang/Object;

.field private final synthetic e:I


# direct methods
.method public constructor <init>(Ltzw;Lubo;I)V
    .locals 0

    .line 1
    iput p3, p0, Lukl;->e:I

    iput-object p2, p0, Lukl;->c:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Luap;-><init>(ILtzw;)V

    return-void
.end method

.method public constructor <init>(Lubm;Ltzw;I)V
    .locals 0

    .line 2
    iput p3, p0, Lukl;->e:I

    iput-object p1, p0, Lukl;->c:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Luap;-><init>(ILtzw;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lukl;->e:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lujo;

    .line 7
    .line 8
    check-cast p3, Ltzw;

    .line 9
    .line 10
    new-instance v0, Lukl;

    .line 11
    .line 12
    iget-object p0, p0, Lukl;->c:Ljava/lang/Object;

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0, p3, v1}, Lukl;-><init>(Lubm;Ltzw;I)V

    .line 17
    .line 18
    iput-object p1, v0, Lukl;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p2, v0, Lukl;->b:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p0, Ltye;->a:Ltye;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lukl;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    .line 29
    :cond_0
    check-cast p1, Lujo;

    .line 30
    .line 31
    check-cast p2, [Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p3, Ltzw;

    .line 34
    .line 35
    iget-object p0, p0, Lukl;->c:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v0, Lukl;

    .line 38
    const/4 v1, 0x0

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, p3, p0, v1}, Lukl;-><init>(Ltzw;Lubo;I)V

    .line 42
    .line 43
    iput-object p1, v0, Lukl;->d:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object p2, v0, Lukl;->b:Ljava/lang/Object;

    .line 46
    .line 47
    sget-object p0, Ltye;->a:Ltye;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lukl;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lukl;->e:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    sget-object v0, Luae;->a:Luae;

    .line 10
    .line 11
    iget v4, p0, Lukl;->a:I

    .line 12
    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    if-eq v4, v3, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 19
    goto :goto_1

    .line 20
    .line 21
    :cond_0
    iget-object v3, p0, Lukl;->d:Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 29
    .line 30
    iget-object p1, p0, Lukl;->d:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v4, p0, Lukl;->b:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v5, p0, Lukl;->c:Ljava/lang/Object;

    .line 35
    .line 36
    iput v3, p0, Lukl;->a:I

    .line 37
    .line 38
    .line 39
    invoke-interface {v5, v4, p0}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    if-eq v3, v0, :cond_3

    .line 43
    move-object v8, v3

    .line 44
    move-object v3, p1

    .line 45
    move-object p1, v8

    .line 46
    .line 47
    :goto_0
    iput-object v1, p0, Lukl;->d:Ljava/lang/Object;

    .line 48
    .line 49
    iput v2, p0, Lukl;->a:I

    .line 50
    .line 51
    .line 52
    invoke-interface {v3, p1, p0}, Lujo;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    if-ne p0, v0, :cond_2

    .line 56
    goto :goto_2

    .line 57
    .line 58
    :cond_2
    :goto_1
    sget-object p0, Ltye;->a:Ltye;

    .line 59
    return-object p0

    .line 60
    :cond_3
    :goto_2
    return-object v0

    .line 61
    .line 62
    :cond_4
    sget-object v0, Luae;->a:Luae;

    .line 63
    .line 64
    iget v4, p0, Lukl;->a:I

    .line 65
    .line 66
    if-eqz v4, :cond_6

    .line 67
    .line 68
    if-eq v4, v3, :cond_5

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 72
    goto :goto_4

    .line 73
    .line 74
    :cond_5
    iget-object v3, p0, Lukl;->d:Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 78
    goto :goto_3

    .line 79
    .line 80
    .line 81
    :cond_6
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 82
    .line 83
    iget-object p1, p0, Lukl;->d:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v4, p0, Lukl;->b:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v5, p0, Lukl;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, [Ljava/lang/Object;

    .line 90
    const/4 v6, 0x0

    .line 91
    .line 92
    aget-object v6, v4, v6

    .line 93
    .line 94
    aget-object v7, v4, v3

    .line 95
    .line 96
    aget-object v4, v4, v2

    .line 97
    .line 98
    iput v3, p0, Lukl;->a:I

    .line 99
    .line 100
    .line 101
    invoke-interface {v5, v6, v7, v4, p0}, Lubo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object v3

    .line 103
    .line 104
    if-eq v3, v0, :cond_8

    .line 105
    move-object v8, v3

    .line 106
    move-object v3, p1

    .line 107
    move-object p1, v8

    .line 108
    .line 109
    :goto_3
    iput-object v1, p0, Lukl;->d:Ljava/lang/Object;

    .line 110
    .line 111
    iput v2, p0, Lukl;->a:I

    .line 112
    .line 113
    .line 114
    invoke-interface {v3, p1, p0}, Lujo;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 115
    move-result-object p0

    .line 116
    .line 117
    if-ne p0, v0, :cond_7

    .line 118
    goto :goto_5

    .line 119
    .line 120
    :cond_7
    :goto_4
    sget-object p0, Ltye;->a:Ltye;

    .line 121
    return-object p0

    .line 122
    :cond_8
    :goto_5
    return-object v0
.end method
