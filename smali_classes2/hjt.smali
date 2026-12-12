.class public final Lhjt;
.super Lucg;
.source "PG"

# interfaces
.implements Lubo;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:I

.field final synthetic c:Lubi;

.field final synthetic d:F


# direct methods
.method public constructor <init>(Ljava/util/List;ILubi;F)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lhjt;->a:Ljava/util/List;

    .line 3
    .line 4
    iput p2, p0, Lhjt;->b:I

    .line 5
    .line 6
    iput-object p3, p0, Lhjt;->c:Lubi;

    .line 7
    .line 8
    iput p4, p0, Lhjt;->d:F

    .line 9
    const/4 p1, 0x4

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    check-cast p2, Ljava/lang/Number;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    move-result v0

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Number;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result p2

    .line 13
    .line 14
    and-int/lit8 p4, p2, 0x6

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    if-nez p4, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-interface {p3, p1}, Lblm;->C(Ljava/lang/Object;)Z

    .line 21
    move-result p1

    .line 22
    .line 23
    if-eq v1, p1, :cond_0

    .line 24
    const/4 p1, 0x2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x4

    .line 27
    :goto_0
    or-int/2addr p1, p2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move p1, p2

    .line 30
    .line 31
    :goto_1
    and-int/lit8 p2, p2, 0x30

    .line 32
    .line 33
    if-nez p2, :cond_3

    .line 34
    .line 35
    .line 36
    invoke-interface {p3, v0}, Lblm;->A(I)Z

    .line 37
    move-result p2

    .line 38
    .line 39
    if-eq v1, p2, :cond_2

    .line 40
    .line 41
    const/16 p2, 0x10

    .line 42
    goto :goto_2

    .line 43
    .line 44
    :cond_2
    const/16 p2, 0x20

    .line 45
    :goto_2
    or-int/2addr p1, p2

    .line 46
    .line 47
    :cond_3
    and-int/lit16 p2, p1, 0x93

    .line 48
    .line 49
    const/16 p4, 0x92

    .line 50
    .line 51
    if-ne p2, p4, :cond_5

    .line 52
    .line 53
    .line 54
    invoke-interface {p3}, Lblm;->H()Z

    .line 55
    move-result p2

    .line 56
    .line 57
    if-nez p2, :cond_4

    .line 58
    goto :goto_3

    .line 59
    .line 60
    .line 61
    :cond_4
    invoke-interface {p3}, Lblm;->s()V

    .line 62
    goto :goto_5

    .line 63
    .line 64
    :cond_5
    :goto_3
    iget-object p2, p0, Lhjt;->a:Ljava/util/List;

    .line 65
    .line 66
    .line 67
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object p2

    .line 69
    move-object v3, p2

    .line 70
    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    const p2, 0x6434c97

    .line 75
    .line 76
    .line 77
    invoke-interface {p3, p2}, Lblm;->v(I)V

    .line 78
    .line 79
    iget p2, p0, Lhjt;->b:I

    .line 80
    .line 81
    if-ne v0, p2, :cond_6

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/4 p2, 0x0

    .line 84
    move v1, p2

    .line 85
    .line 86
    :goto_4
    iget-object v2, p0, Lhjt;->c:Lubi;

    .line 87
    .line 88
    iget v4, p0, Lhjt;->d:F

    .line 89
    .line 90
    and-int/lit8 p0, p1, 0x7e

    .line 91
    .line 92
    shr-int/lit8 p0, p0, 0x3

    .line 93
    .line 94
    and-int/lit8 v6, p0, 0xe

    .line 95
    move-object v5, p3

    .line 96
    .line 97
    .line 98
    invoke-static/range {v0 .. v6}, Lhss;->P(IZLubi;Ljava/lang/String;FLblm;I)V

    .line 99
    .line 100
    check-cast p3, Lblt;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3}, Lblt;->V()V

    .line 104
    .line 105
    :goto_5
    sget-object p0, Ltye;->a:Ltye;

    .line 106
    return-object p0
.end method
