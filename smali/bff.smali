.class final Lbff;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcoz;


# static fields
.field public static final a:Lbff;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbff;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lbff;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lbff;->a:Lbff;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcpc;Ljava/util/List;J)Lcpa;
    .locals 9

    .line 1
    .line 2
    new-instance p0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    const/high16 v2, -0x80000000

    .line 17
    move v3, v1

    .line 18
    move v6, v3

    .line 19
    move v4, v2

    .line 20
    move v5, v4

    .line 21
    .line 22
    :goto_0
    if-ge v3, v0, :cond_4

    .line 23
    .line 24
    .line 25
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v7

    .line 27
    .line 28
    check-cast v7, Lcoy;

    .line 29
    .line 30
    .line 31
    invoke-interface {v7, p3, p4}, Lcoy;->l(J)Lcpp;

    .line 32
    move-result-object v7

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    sget-object v8, Lcnj;->a:Lcnx;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v8}, Lcpp;->q(Lcng;)I

    .line 41
    move-result v8

    .line 42
    .line 43
    if-eq v8, v2, :cond_1

    .line 44
    .line 45
    if-eq v4, v2, :cond_0

    .line 46
    .line 47
    sget-object v8, Lcnj;->a:Lcnx;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v8}, Lcpp;->q(Lcng;)I

    .line 51
    move-result v8

    .line 52
    .line 53
    if-ge v8, v4, :cond_1

    .line 54
    .line 55
    :cond_0
    sget-object v4, Lcnj;->a:Lcnx;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v4}, Lcpp;->q(Lcng;)I

    .line 59
    move-result v4

    .line 60
    .line 61
    :cond_1
    sget-object v8, Lcnj;->b:Lcnx;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v8}, Lcpp;->q(Lcng;)I

    .line 65
    move-result v8

    .line 66
    .line 67
    if-eq v8, v2, :cond_3

    .line 68
    .line 69
    if-eq v5, v2, :cond_2

    .line 70
    .line 71
    sget-object v8, Lcnj;->b:Lcnx;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v8}, Lcpp;->q(Lcng;)I

    .line 75
    move-result v8

    .line 76
    .line 77
    if-le v8, v5, :cond_3

    .line 78
    .line 79
    :cond_2
    sget-object v5, Lcnj;->b:Lcnx;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v5}, Lcpp;->q(Lcng;)I

    .line 83
    move-result v5

    .line 84
    .line 85
    :cond_3
    iget v7, v7, Lcpp;->b:I

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 89
    move-result v6

    .line 90
    .line 91
    add-int/lit8 v3, v3, 0x1

    .line 92
    goto :goto_0

    .line 93
    .line 94
    :cond_4
    if-eq v4, v2, :cond_6

    .line 95
    .line 96
    if-eq v5, v2, :cond_5

    .line 97
    const/4 v1, 0x1

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    move v5, v2

    .line 100
    :goto_1
    move v2, v4

    .line 101
    .line 102
    :cond_6
    if-eq v2, v5, :cond_8

    .line 103
    .line 104
    if-nez v1, :cond_7

    .line 105
    goto :goto_2

    .line 106
    .line 107
    :cond_7
    const/high16 p2, 0x42880000    # 68.0f

    .line 108
    goto :goto_3

    .line 109
    .line 110
    :cond_8
    :goto_2
    const/high16 p2, 0x42400000    # 48.0f

    .line 111
    .line 112
    .line 113
    :goto_3
    invoke-interface {p1, p2}, Lcpc;->cw(F)I

    .line 114
    move-result p2

    .line 115
    .line 116
    .line 117
    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    .line 118
    move-result p2

    .line 119
    .line 120
    .line 121
    invoke-static {p3, p4}, Ldoy;->b(J)I

    .line 122
    move-result p3

    .line 123
    .line 124
    new-instance p4, Lbfe;

    .line 125
    .line 126
    .line 127
    invoke-direct {p4, p0, p2}, Lbfe;-><init>(Ljava/util/ArrayList;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {p1, p3, p2, p4}, Lcpb;->b(Lcpc;IILubi;)Lcpa;

    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method
