.class public final Legw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leid;


# instance fields
.field final synthetic a:Legx;


# direct methods
.method public constructor <init>(Legx;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Legw;->a:Legx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Legw;->a:Legx;

    .line 3
    .line 4
    iget-object p0, p0, Legz;->g:Ljava/lang/String;

    .line 5
    return-object p0
.end method

.method public final h(Leic;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Legw;->a:Legx;

    .line 3
    .line 4
    iget-object v0, v0, Legx;->a:[I

    .line 5
    array-length v0, v0

    .line 6
    const/4 v1, 0x1

    .line 7
    move v2, v1

    .line 8
    .line 9
    :goto_0
    if-ge v2, v0, :cond_5

    .line 10
    .line 11
    iget-object v3, p0, Legw;->a:Legx;

    .line 12
    .line 13
    iget-object v4, v3, Legx;->a:[I

    .line 14
    .line 15
    aget v4, v4, v2

    .line 16
    .line 17
    if-eq v4, v1, :cond_4

    .line 18
    const/4 v5, 0x2

    .line 19
    .line 20
    if-eq v4, v5, :cond_3

    .line 21
    const/4 v5, 0x3

    .line 22
    .line 23
    if-eq v4, v5, :cond_2

    .line 24
    const/4 v5, 0x4

    .line 25
    .line 26
    if-eq v4, v5, :cond_1

    .line 27
    const/4 v3, 0x5

    .line 28
    .line 29
    if-eq v4, v3, :cond_0

    .line 30
    goto :goto_1

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-interface {p1, v2}, Leic;->f(I)V

    .line 34
    goto :goto_1

    .line 35
    .line 36
    :cond_1
    iget-object v3, v3, Legx;->e:[[B

    .line 37
    .line 38
    aget-object v3, v3, v2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v2, v3}, Leic;->c(I[B)V

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_2
    iget-object v3, v3, Legx;->d:[Ljava/lang/String;

    .line 48
    .line 49
    aget-object v3, v3, v2

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v2, v3}, Leic;->g(ILjava/lang/String;)V

    .line 56
    goto :goto_1

    .line 57
    .line 58
    :cond_3
    iget-object v3, v3, Legx;->c:[D

    .line 59
    .line 60
    aget-wide v3, v3, v2

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v2, v3, v4}, Leic;->d(ID)V

    .line 64
    goto :goto_1

    .line 65
    .line 66
    :cond_4
    iget-object v3, v3, Legx;->b:[J

    .line 67
    .line 68
    aget-wide v3, v3, v2

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v2, v3, v4}, Leic;->e(IJ)V

    .line 72
    .line 73
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_5
    return-void
.end method
