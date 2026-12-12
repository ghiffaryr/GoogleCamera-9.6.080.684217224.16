.class public final Laic;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:F

.field final synthetic b:I

.field final synthetic c:Ludh;


# direct methods
.method public constructor <init>(FLudh;I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Laic;->a:F

    .line 3
    .line 4
    iput-object p2, p0, Laic;->c:Ludh;

    .line 5
    .line 6
    iput p3, p0, Laic;->b:I

    .line 7
    const/4 p1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Laic;->c:Ludh;

    .line 3
    .line 4
    iget v1, p0, Laic;->a:F

    .line 5
    .line 6
    check-cast p1, Ldgw;

    .line 7
    .line 8
    new-instance v2, Ldfn;

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ludh;->b()Z

    .line 16
    move-result v3

    .line 17
    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ludh;->c()Ljava/lang/Comparable;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v3}, Ludh;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 26
    move-result v3

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ludh;->c()Ljava/lang/Comparable;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v1}, Ludh;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 36
    move-result v3

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ludh;->c()Ljava/lang/Comparable;

    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v0}, Ludh;->a()Ljava/lang/Comparable;

    .line 47
    move-result-object v3

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v1}, Ludh;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 51
    move-result v3

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ludh;->a()Ljava/lang/Comparable;

    .line 57
    move-result-object v3

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v3}, Ludh;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 61
    move-result v3

    .line 62
    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ludh;->a()Ljava/lang/Comparable;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    :cond_1
    :goto_0
    iget-object v0, p0, Laic;->c:Ludh;

    .line 70
    .line 71
    iget p0, p0, Laic;->b:I

    .line 72
    .line 73
    check-cast v1, Ljava/lang/Number;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 77
    move-result v1

    .line 78
    .line 79
    .line 80
    invoke-direct {v2, v1, v0, p0}, Ldfn;-><init>(FLudh;I)V

    .line 81
    .line 82
    sget-object p0, Ldgs;->a:[Ludt;

    .line 83
    .line 84
    sget-object p0, Ldgn;->a:Ldgv;

    .line 85
    .line 86
    sget-object p0, Ldgn;->c:Ldgv;

    .line 87
    .line 88
    sget-object v0, Ldgs;->a:[Ludt;

    .line 89
    const/4 v1, 0x1

    .line 90
    .line 91
    aget-object v0, v0, v1

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1, v2}, Ldgv;->a(Ldgw;Ljava/lang/Object;)V

    .line 95
    .line 96
    sget-object p0, Ltye;->a:Ltye;

    .line 97
    return-object p0

    .line 98
    .line 99
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 100
    .line 101
    const-string p1, "Cannot coerce value to an empty range: "

    .line 102
    .line 103
    const-string v1, "."

    .line 104
    .line 105
    .line 106
    invoke-static {v0, p1, v1}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 111
    throw p0
.end method
