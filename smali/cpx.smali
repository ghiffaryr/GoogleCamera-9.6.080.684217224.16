.class public final Lcpx;
.super Lctd;
.source "PG"


# static fields
.field public static final a:Lcpx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcpx;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcpx;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcpx;->a:Lcpx;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lctd;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcpc;Ljava/util/List;J)Lcpa;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p3, p4}, Ldoy;->d(J)I

    .line 10
    move-result p0

    .line 11
    .line 12
    .line 13
    invoke-static {p3, p4}, Ldoy;->c(J)I

    .line 14
    move-result p2

    .line 15
    .line 16
    sget-object p3, Lcpu;->a:Lcpu;

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p0, p2, p3}, Lcpb;->b(Lcpc;IILubi;)Lcpa;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 26
    move-result p0

    .line 27
    const/4 v0, 0x1

    .line 28
    const/4 v1, 0x0

    .line 29
    .line 30
    if-ne p0, v0, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    check-cast p0, Lcoy;

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, p3, p4}, Lcoy;->l(J)Lcpp;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    iget p2, p0, Lcpp;->a:I

    .line 43
    .line 44
    .line 45
    invoke-static {p3, p4, p2}, Ldoz;->c(JI)I

    .line 46
    move-result p2

    .line 47
    .line 48
    iget v0, p0, Lcpp;->b:I

    .line 49
    .line 50
    .line 51
    invoke-static {p3, p4, v0}, Ldoz;->b(JI)I

    .line 52
    move-result p3

    .line 53
    .line 54
    new-instance p4, Lcpv;

    .line 55
    .line 56
    .line 57
    invoke-direct {p4, p0}, Lcpv;-><init>(Lcpp;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2, p3, p4}, Lcpb;->b(Lcpc;IILubi;)Lcpa;

    .line 61
    move-result-object p0

    .line 62
    goto :goto_2

    .line 63
    .line 64
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 68
    move-result v0

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 75
    move-result v0

    .line 76
    move v2, v1

    .line 77
    .line 78
    :goto_0
    if-ge v2, v0, :cond_2

    .line 79
    .line 80
    .line 81
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v3

    .line 83
    .line 84
    check-cast v3, Lcoy;

    .line 85
    .line 86
    .line 87
    invoke-interface {v3, p3, p4}, Lcoy;->l(J)Lcpp;

    .line 88
    move-result-object v3

    .line 89
    .line 90
    .line 91
    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    goto :goto_0

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 98
    move-result p2

    .line 99
    move v0, v1

    .line 100
    move v2, v0

    .line 101
    .line 102
    :goto_1
    if-ge v1, p2, :cond_3

    .line 103
    .line 104
    .line 105
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v3

    .line 107
    .line 108
    check-cast v3, Lcpp;

    .line 109
    .line 110
    iget v4, v3, Lcpp;->a:I

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 114
    move-result v0

    .line 115
    .line 116
    iget v3, v3, Lcpp;->b:I

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 120
    move-result v2

    .line 121
    .line 122
    add-int/lit8 v1, v1, 0x1

    .line 123
    goto :goto_1

    .line 124
    .line 125
    .line 126
    :cond_3
    invoke-static {p3, p4, v0}, Ldoz;->c(JI)I

    .line 127
    move-result p2

    .line 128
    .line 129
    .line 130
    invoke-static {p3, p4, v2}, Ldoz;->b(JI)I

    .line 131
    move-result p3

    .line 132
    .line 133
    new-instance p4, Lcpw;

    .line 134
    .line 135
    .line 136
    invoke-direct {p4, p0}, Lcpw;-><init>(Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1, p2, p3, p4}, Lcpb;->b(Lcpc;IILubi;)Lcpa;

    .line 140
    move-result-object p0

    .line 141
    :goto_2
    return-object p0
.end method
