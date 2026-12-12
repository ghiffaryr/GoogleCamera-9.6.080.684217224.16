.class public final Lehi;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Z

.field final synthetic d:Left;

.field final synthetic e:Lubi;


# direct methods
.method public constructor <init>(ZLeft;Ltzw;Lubi;)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lehi;->c:Z

    .line 3
    .line 4
    iput-object p2, p0, Lehi;->d:Left;

    .line 5
    .line 6
    iput-object p4, p0, Lehi;->e:Lubi;

    .line 7
    const/4 p1, 0x2

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p3}, Luap;-><init>(ILtzw;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Legv;

    .line 3
    .line 4
    check-cast p2, Ltzw;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sget-object p1, Ltye;->a:Ltye;

    .line 11
    .line 12
    check-cast p0, Lehi;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lehi;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lehi;->a:I

    .line 5
    .line 6
    if-eqz v1, :cond_8

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    .line 11
    if-eq v1, v2, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-eq v1, v3, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lehi;->b:Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 21
    goto :goto_2

    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lehi;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Legv;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 29
    goto :goto_1

    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Lehi;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Legv;

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_2
    iget-object v1, p0, Lehi;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Legv;

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 45
    .line 46
    check-cast p1, Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    move-result p1

    .line 51
    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    iget-object p1, p0, Lehi;->d:Left;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Left;->b()Lefk;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    iput-object v1, p0, Lehi;->b:Ljava/lang/Object;

    .line 61
    .line 62
    iput v4, p0, Lehi;->a:I

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p0}, Lefk;->a(Ltzw;)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    if-eq p1, v0, :cond_3

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    return-object v0

    .line 71
    .line 72
    :cond_4
    :goto_0
    iget-object p1, p0, Lehi;->e:Lubi;

    .line 73
    .line 74
    new-instance v2, Lehh;

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    .line 78
    .line 79
    invoke-direct {v2, v5, p1, v4}, Lehh;-><init>(Ltzw;Lubi;I)V

    .line 80
    .line 81
    iput-object v1, p0, Lehi;->b:Ljava/lang/Object;

    .line 82
    .line 83
    iput v3, p0, Lehi;->a:I

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v5, v2, p0}, Legv;->c(Legc;Lubm;Ltzw;)Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    if-ne p1, v0, :cond_5

    .line 90
    return-object v0

    .line 91
    .line 92
    :cond_5
    :goto_1
    iget-boolean v2, p0, Lehi;->c:Z

    .line 93
    .line 94
    if-nez v2, :cond_9

    .line 95
    .line 96
    iput-object p1, p0, Lehi;->b:Ljava/lang/Object;

    .line 97
    const/4 v2, 0x4

    .line 98
    .line 99
    iput v2, p0, Lehi;->a:I

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Legv;->d()Ljava/lang/Object;

    .line 103
    move-result-object v1

    .line 104
    .line 105
    if-eq v1, v0, :cond_7

    .line 106
    move-object v0, p1

    .line 107
    move-object p1, v1

    .line 108
    .line 109
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    move-result p1

    .line 114
    .line 115
    if-nez p1, :cond_6

    .line 116
    .line 117
    iget-object p0, p0, Lehi;->d:Left;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Left;->b()Lefk;

    .line 121
    move-result-object p0

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lefk;->b()V

    .line 125
    :cond_6
    move-object p1, v0

    .line 126
    goto :goto_3

    .line 127
    :cond_7
    return-object v0

    .line 128
    .line 129
    .line 130
    :cond_8
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 131
    .line 132
    iget-object p1, p0, Lehi;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Legv;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    iget-object p0, p0, Lehi;->e:Lubi;

    .line 140
    .line 141
    iget-object p1, p1, Legv;->a:Lfdn;

    .line 142
    .line 143
    .line 144
    invoke-interface {p0, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    move-result-object p1

    .line 146
    :cond_9
    :goto_3
    return-object p1
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lehi;->e:Lubi;

    .line 3
    .line 4
    new-instance v1, Lehi;

    .line 5
    .line 6
    iget-boolean v2, p0, Lehi;->c:Z

    .line 7
    .line 8
    iget-object p0, p0, Lehi;->d:Left;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2, p0, p2, v0}, Lehi;-><init>(ZLeft;Ltzw;Lubi;)V

    .line 12
    .line 13
    iput-object p1, v1, Lehi;->b:Ljava/lang/Object;

    .line 14
    return-object v1
.end method
