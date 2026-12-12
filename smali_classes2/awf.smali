.class final Lawf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbxa;
.implements Lbwp;


# instance fields
.field public final a:Lbxa;

.field public final b:Lbob;

.field public final c:Lyj;


# direct methods
.method public constructor <init>(Lbxa;Ljava/util/Map;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lavz;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lavz;-><init>(Lbxa;)V

    .line 6
    .line 7
    new-instance p1, Lbxc;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, p2, v0}, Lbxc;-><init>(Ljava/util/Map;Lubi;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    iput-object p1, p0, Lawf;->a:Lbxa;

    .line 16
    .line 17
    sget-object p1, Lbrg;->a:Lbrg;

    .line 18
    .line 19
    new-instance p2, Lbom;

    .line 20
    const/4 v0, 0x0

    .line 21
    .line 22
    .line 23
    invoke-direct {p2, v0, p1}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 24
    .line 25
    iput-object p2, p0, Lawf;->b:Lbob;

    .line 26
    .line 27
    new-instance p1, Lyj;

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, v0}, Lyj;-><init>([B)V

    .line 31
    .line 32
    iput-object p1, p0, Lawf;->c:Lyj;

    .line 33
    return-void
.end method


# virtual methods
.method public final a()Lbwp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lawf;->b:Lbob;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lbwp;

    .line 9
    return-object p0
.end method

.method public final b(Ljava/lang/String;Luax;)Lbwz;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lawf;->a:Lbxa;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lbxa;->b(Ljava/lang/String;Luax;)Lbwz;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lawf;->a:Lbxa;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lbxa;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final e(Ljava/lang/Object;Lubm;Lblm;I)V
    .locals 3

    .line 1
    .line 2
    and-int/lit8 v0, p4, 0x6

    .line 3
    .line 4
    .line 5
    const v1, -0x298e20f1

    .line 6
    .line 7
    .line 8
    invoke-interface {p3, v1}, Lblm;->b(I)Lblm;

    .line 9
    move-result-object p3

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {p3, p1}, Lblm;->E(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eq v1, v0, :cond_0

    .line 19
    const/4 v0, 0x2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x4

    .line 22
    :goto_0
    or-int/2addr v0, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p4

    .line 25
    .line 26
    :goto_1
    and-int/lit8 v2, p4, 0x30

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    .line 31
    invoke-interface {p3, p2}, Lblm;->E(Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x10

    .line 37
    goto :goto_2

    .line 38
    .line 39
    :cond_2
    const/16 v2, 0x20

    .line 40
    :goto_2
    or-int/2addr v0, v2

    .line 41
    .line 42
    :cond_3
    and-int/lit16 v2, p4, 0x180

    .line 43
    .line 44
    if-nez v2, :cond_5

    .line 45
    .line 46
    .line 47
    invoke-interface {p3, p0}, Lblm;->E(Ljava/lang/Object;)Z

    .line 48
    move-result v2

    .line 49
    .line 50
    if-eq v1, v2, :cond_4

    .line 51
    .line 52
    const/16 v1, 0x80

    .line 53
    goto :goto_3

    .line 54
    .line 55
    :cond_4
    const/16 v1, 0x100

    .line 56
    :goto_3
    or-int/2addr v0, v1

    .line 57
    .line 58
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 59
    .line 60
    const/16 v2, 0x92

    .line 61
    .line 62
    if-ne v1, v2, :cond_7

    .line 63
    .line 64
    .line 65
    invoke-interface {p3}, Lblm;->H()Z

    .line 66
    move-result v1

    .line 67
    .line 68
    if-nez v1, :cond_6

    .line 69
    goto :goto_4

    .line 70
    .line 71
    .line 72
    :cond_6
    invoke-interface {p3}, Lblm;->s()V

    .line 73
    goto :goto_5

    .line 74
    .line 75
    .line 76
    :cond_7
    :goto_4
    invoke-virtual {p0}, Lawf;->a()Lbwp;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    if-eqz v1, :cond_b

    .line 80
    .line 81
    and-int/lit8 v0, v0, 0x7e

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, p1, p2, p3, v0}, Lbwp;->e(Ljava/lang/Object;Lubm;Lblm;I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p3, p0}, Lblm;->E(Ljava/lang/Object;)Z

    .line 88
    move-result v0

    .line 89
    .line 90
    .line 91
    invoke-interface {p3, p1}, Lblm;->E(Ljava/lang/Object;)Z

    .line 92
    move-result v1

    .line 93
    or-int/2addr v0, v1

    .line 94
    move-object v1, p3

    .line 95
    .line 96
    check-cast v1, Lblt;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lblt;->Q()Ljava/lang/Object;

    .line 100
    move-result-object v2

    .line 101
    .line 102
    if-nez v0, :cond_8

    .line 103
    .line 104
    sget-object v0, Lbll;->a:Ljava/lang/Object;

    .line 105
    .line 106
    if-ne v2, v0, :cond_9

    .line 107
    .line 108
    :cond_8
    new-instance v2, Lawd;

    .line 109
    .line 110
    .line 111
    invoke-direct {v2, p0, p1}, Lawd;-><init>(Lawf;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Lblt;->aa(Ljava/lang/Object;)V

    .line 115
    .line 116
    :cond_9
    check-cast v2, Lubi;

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v2, p3}, Lbmz;->c(Ljava/lang/Object;Lubi;Lblm;)V

    .line 120
    .line 121
    .line 122
    :goto_5
    invoke-interface {p3}, Lblm;->d()Lbqe;

    .line 123
    move-result-object p3

    .line 124
    .line 125
    if-eqz p3, :cond_a

    .line 126
    .line 127
    new-instance v0, Lawe;

    .line 128
    .line 129
    .line 130
    invoke-direct {v0, p0, p1, p2, p4}, Lawe;-><init>(Lawf;Ljava/lang/Object;Lubm;I)V

    .line 131
    .line 132
    check-cast p3, Lbpc;

    .line 133
    .line 134
    iput-object v0, p3, Lbpc;->d:Lubm;

    .line 135
    :cond_a
    return-void

    .line 136
    .line 137
    :cond_b
    const-string p0, "null wrappedHolder"

    .line 138
    .line 139
    .line 140
    invoke-static {p0}, Laog;->d(Ljava/lang/String;)V

    .line 141
    .line 142
    new-instance p0, Ltxp;

    .line 143
    .line 144
    .line 145
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 146
    throw p0
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lawf;->a()Lbwp;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Lbwp;->f(Ljava/lang/Object;)V

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    const-string p0, "null wrappedHolder"

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Laog;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    new-instance p0, Ltxp;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 21
    throw p0
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lawf;->a:Lbxa;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lbxa;->g(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
