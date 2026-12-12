.class final Lalp;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lamo;

.field final synthetic c:J

.field final synthetic d:Lucn;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lamo;JLucn;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lalp;->b:Lamo;

    .line 3
    .line 4
    iput-wide p2, p0, Lalp;->c:J

    .line 5
    .line 6
    iput-object p4, p0, Lalp;->d:Lucn;

    .line 7
    const/4 p1, 0x2

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p5}, Luap;-><init>(ILtzw;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Laky;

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
    check-cast p0, Lalp;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lalp;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    .line 2
    sget-object v6, Luae;->a:Luae;

    .line 3
    .line 4
    iget v0, p0, Lalp;->a:I

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lalp;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Laky;

    .line 16
    .line 17
    iget-object v1, p0, Lalp;->b:Lamo;

    .line 18
    .line 19
    iget-wide v2, p0, Lalp;->c:J

    .line 20
    .line 21
    iget-object v4, p0, Lalp;->d:Lucn;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Lamo;->b(J)F

    .line 25
    move-result v2

    .line 26
    .line 27
    new-instance v3, Lalo;

    .line 28
    .line 29
    .line 30
    invoke-direct {v3, v4, v1, v0}, Lalo;-><init>(Lucn;Lamo;Laky;)V

    .line 31
    const/4 v0, 0x1

    .line 32
    .line 33
    iput v0, p0, Lalp;->a:I

    .line 34
    const/4 v0, 0x0

    .line 35
    const/4 v1, 0x7

    .line 36
    const/4 v4, 0x0

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v0, v1}, Labm;->a(FLjava/lang/Object;I)Lacu;

    .line 40
    move-result-object v8

    .line 41
    .line 42
    sget-object v0, Laey;->a:Laee;

    .line 43
    .line 44
    new-instance v1, Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 48
    .line 49
    new-instance v11, Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    invoke-direct {v11, v2}, Ljava/lang/Float;-><init>(F)V

    .line 53
    .line 54
    new-instance v2, Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, v4}, Ljava/lang/Float;-><init>(F)V

    .line 58
    move-object v4, v0

    .line 59
    .line 60
    check-cast v4, Laef;

    .line 61
    .line 62
    iget-object v7, v4, Laef;->a:Lubi;

    .line 63
    .line 64
    .line 65
    invoke-interface {v7, v2}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    check-cast v2, Labt;

    .line 69
    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    iget-object v2, v4, Laef;->a:Lubi;

    .line 73
    .line 74
    .line 75
    invoke-interface {v2, v1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v2

    .line 77
    .line 78
    check-cast v2, Labt;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Labt;->c()Labt;

    .line 82
    move-result-object v2

    .line 83
    .line 84
    :cond_1
    new-instance v4, Ladg;

    .line 85
    move-object v7, v4

    .line 86
    move-object v9, v0

    .line 87
    move-object v10, v1

    .line 88
    move-object v12, v2

    .line 89
    .line 90
    .line 91
    invoke-direct/range {v7 .. v12}, Ladg;-><init>(Labl;Laee;Ljava/lang/Object;Ljava/lang/Object;Labt;)V

    .line 92
    .line 93
    new-instance v7, Labn;

    .line 94
    .line 95
    const/16 v8, 0x38

    .line 96
    .line 97
    .line 98
    invoke-direct {v7, v0, v1, v2, v8}, Labn;-><init>(Laee;Ljava/lang/Object;Labt;I)V

    .line 99
    .line 100
    new-instance v8, Lacx;

    .line 101
    .line 102
    .line 103
    invoke-direct {v8, v3, v0}, Lacx;-><init>(Lubm;Laee;)V

    .line 104
    .line 105
    const-wide/high16 v2, -0x8000000000000000L

    .line 106
    move-object v0, v7

    .line 107
    move-object v1, v4

    .line 108
    move-object v4, v8

    .line 109
    move-object v5, p0

    .line 110
    .line 111
    .line 112
    invoke-static/range {v0 .. v5}, Ladf;->b(Labn;Labh;JLubi;Ltzw;)Ljava/lang/Object;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    sget-object v1, Luae;->a:Luae;

    .line 116
    .line 117
    if-eq v0, v1, :cond_2

    .line 118
    .line 119
    sget-object v0, Ltye;->a:Ltye;

    .line 120
    .line 121
    :cond_2
    if-eq v0, v1, :cond_3

    .line 122
    .line 123
    sget-object v0, Ltye;->a:Ltye;

    .line 124
    .line 125
    :cond_3
    if-ne v0, v6, :cond_4

    .line 126
    return-object v6

    .line 127
    .line 128
    :cond_4
    :goto_0
    sget-object v0, Ltye;->a:Ltye;

    .line 129
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lalp;

    .line 3
    .line 4
    iget-object v1, p0, Lalp;->b:Lamo;

    .line 5
    .line 6
    iget-wide v2, p0, Lalp;->c:J

    .line 7
    .line 8
    iget-object v4, p0, Lalp;->d:Lucn;

    .line 9
    move-object v0, v6

    .line 10
    move-object v5, p2

    .line 11
    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lalp;-><init>(Lamo;JLucn;Ltzw;)V

    .line 14
    .line 15
    iput-object p1, v6, Lalp;->e:Ljava/lang/Object;

    .line 16
    return-object v6
.end method
