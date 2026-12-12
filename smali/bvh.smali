.class public final Lbvh;
.super Ltyq;
.source "PG"

# interfaces
.implements Lj$/util/Set;
.implements Lbtq;


# static fields
.field public static final a:Lbvh;


# instance fields
.field private final b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;

.field private final d:Lbui;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lbvh;

    .line 3
    .line 4
    sget-object v1, Lbvk;->a:Lbvk;

    .line 5
    .line 6
    sget-object v2, Lbui;->a:Lbui;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v1, v2}, Lbvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbui;)V

    .line 10
    .line 11
    sput-object v0, Lbvh;->a:Lbvh;

    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbui;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltyq;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lbvh;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lbvh;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lbvh;->d:Lbui;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbvh;->d:Lbui;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ltyl;->e()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Ljava/lang/Object;)Lbtq;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lbvh;->d:Lbui;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ltyl;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Ltyg;->isEmpty()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lbvh;->d:Lbui;

    .line 18
    .line 19
    new-instance v0, Lbvg;

    .line 20
    .line 21
    sget-object v1, Lbvk;->a:Lbvk;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, v1}, Lbvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Lbui;->f(Ljava/lang/Object;Ljava/lang/Object;)Lbui;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    new-instance v0, Lbvh;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p1, p1, p0}, Lbvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbui;)V

    .line 34
    return-object v0

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lbvh;->c:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v1, p0, Lbvh;->d:Lbui;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ltyl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    iget-object v2, p0, Lbvh;->d:Lbui;

    .line 48
    .line 49
    check-cast v1, Lbvg;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Lbvg;->a(Ljava/lang/Object;)Lbvg;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0, v1}, Lbui;->f(Ljava/lang/Object;Ljava/lang/Object;)Lbui;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    new-instance v2, Lbvg;

    .line 60
    .line 61
    sget-object v3, Lbvk;->a:Lbvk;

    .line 62
    .line 63
    .line 64
    invoke-direct {v2, v0, v3}, Lbvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1, v2}, Lbui;->f(Ljava/lang/Object;Ljava/lang/Object;)Lbui;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    iget-object p0, p0, Lbvh;->b:Ljava/lang/Object;

    .line 71
    .line 72
    new-instance v1, Lbvh;

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, p0, p1, v0}, Lbvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbui;)V

    .line 76
    return-object v1
.end method

.method public final c(Ljava/lang/Object;)Lbtq;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lbvh;->d:Lbui;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ltyl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lbvg;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lbvh;->d:Lbui;

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 20
    move-result v3

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v3, v2

    .line 23
    .line 24
    :goto_0
    iget-object v4, v1, Lbui;->b:Lbuz;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v3, p1, v2}, Lbuz;->j(ILjava/lang/Object;I)Lbuz;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    iget-object v2, v1, Lbui;->b:Lbuz;

    .line 31
    .line 32
    if-ne v2, p1, :cond_2

    .line 33
    goto :goto_1

    .line 34
    .line 35
    :cond_2
    if-nez p1, :cond_3

    .line 36
    .line 37
    sget-object v1, Lbui;->a:Lbui;

    .line 38
    goto :goto_1

    .line 39
    .line 40
    :cond_3
    new-instance v2, Lbui;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ltyl;->e()I

    .line 44
    move-result v1

    .line 45
    .line 46
    add-int/lit8 v1, v1, -0x1

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, p1, v1}, Lbui;-><init>(Lbuz;I)V

    .line 50
    move-object v1, v2

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-virtual {v0}, Lbvg;->c()Z

    .line 54
    move-result p1

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    iget-object p1, v0, Lbvg;->a:Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    iget-object v2, v0, Lbvg;->a:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v3, v0, Lbvg;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lbvg;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v3}, Lbvg;->a(Ljava/lang/Object;)Lbvg;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2, p1}, Lbui;->f(Ljava/lang/Object;Ljava/lang/Object;)Lbui;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    .line 82
    :cond_4
    invoke-virtual {v0}, Lbvg;->b()Z

    .line 83
    move-result p1

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    iget-object p1, v0, Lbvg;->b:Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    iget-object v2, v0, Lbvg;->b:Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v3, v0, Lbvg;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Lbvg;

    .line 101
    .line 102
    iget-object p1, p1, Lbvg;->b:Ljava/lang/Object;

    .line 103
    .line 104
    new-instance v4, Lbvg;

    .line 105
    .line 106
    .line 107
    invoke-direct {v4, v3, p1}, Lbvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2, v4}, Lbui;->f(Ljava/lang/Object;Ljava/lang/Object;)Lbui;

    .line 111
    move-result-object v1

    .line 112
    .line 113
    .line 114
    :cond_5
    invoke-virtual {v0}, Lbvg;->c()Z

    .line 115
    move-result p1

    .line 116
    .line 117
    if-nez p1, :cond_6

    .line 118
    .line 119
    iget-object p1, v0, Lbvg;->b:Ljava/lang/Object;

    .line 120
    goto :goto_2

    .line 121
    .line 122
    :cond_6
    iget-object p1, p0, Lbvh;->b:Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :goto_2
    invoke-virtual {v0}, Lbvg;->b()Z

    .line 126
    move-result v2

    .line 127
    .line 128
    if-nez v2, :cond_7

    .line 129
    .line 130
    iget-object p0, v0, Lbvg;->a:Ljava/lang/Object;

    .line 131
    goto :goto_3

    .line 132
    .line 133
    :cond_7
    iget-object p0, p0, Lbvh;->c:Ljava/lang/Object;

    .line 134
    .line 135
    :goto_3
    new-instance v0, Lbvh;

    .line 136
    .line 137
    .line 138
    invoke-direct {v0, p1, p0, v1}, Lbvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbui;)V

    .line 139
    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbvh;->d:Lbui;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ltyl;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lbvi;

    .line 3
    .line 4
    iget-object v1, p0, Lbvh;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lbvh;->d:Lbui;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lbvi;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    .line 10
    return-object v0
.end method
