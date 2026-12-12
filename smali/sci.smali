.class final Lsci;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field a:Lscj;

.field b:Lsaj;

.field final synthetic c:Lscl;

.field private final synthetic d:I


# direct methods
.method public constructor <init>(Lscl;I)V
    .locals 4

    iput p2, p0, Lsci;->d:I

    iput-object p1, p0, Lsci;->c:Lscl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p2, p1, Lscl;->rootReference:Lsck;

    iget-object p2, p2, Lsck;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    move-object p2, v0

    goto :goto_2

    :cond_1
    iget-object v1, p1, Lscl;->range:Lrwy;

    iget-boolean v2, v1, Lrwy;->d:Z

    if-eqz v2, :cond_3

    iget-object v1, v1, Lrwy;->e:Ljava/lang/Object;

    iget-object v2, p1, Lrva;->comparator:Ljava/util/Comparator;

    check-cast p2, Lscj;

    .line 9
    invoke-virtual {p2, v2, v1}, Lscj;->d(Ljava/util/Comparator;Ljava/lang/Object;)Lscj;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p1, Lscl;->range:Lrwy;

    iget v2, v2, Lrwy;->g:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    iget-object v2, p1, Lrva;->comparator:Ljava/util/Comparator;

    iget-object v3, p2, Lscj;->a:Ljava/lang/Object;

    .line 10
    invoke-interface {v2, v1, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_4

    .line 11
    invoke-virtual {p2}, Lscj;->e()Lscj;

    move-result-object p2

    goto :goto_1

    .line 12
    :cond_3
    iget-object p2, p1, Lscl;->header:Lscj;

    .line 13
    invoke-virtual {p2}, Lscj;->e()Lscj;

    move-result-object p2

    .line 14
    :cond_4
    :goto_1
    iget-object v1, p1, Lscl;->header:Lscj;

    if-eq p2, v1, :cond_0

    iget-object p1, p1, Lscl;->range:Lrwy;

    iget-object v1, p2, Lscj;->a:Ljava/lang/Object;

    .line 15
    invoke-virtual {p1, v1}, Lrwy;->b(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    .line 16
    :cond_5
    :goto_2
    iput-object p2, p0, Lsci;->a:Lscj;

    iput-object v0, p0, Lsci;->b:Lsaj;

    return-void
.end method

.method public constructor <init>(Lscl;I[B)V
    .locals 3

    iput p2, p0, Lsci;->d:I

    iput-object p1, p0, Lsci;->c:Lscl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p2, p1, Lscl;->rootReference:Lsck;

    iget-object p2, p2, Lsck;->a:Ljava/lang/Object;

    const/4 p3, 0x0

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lscl;->range:Lrwy;

    iget-boolean v1, v0, Lrwy;->b:Z

    if-eqz v1, :cond_2

    iget-object v0, v0, Lrwy;->c:Ljava/lang/Object;

    iget-object v1, p1, Lrva;->comparator:Ljava/util/Comparator;

    check-cast p2, Lscj;

    .line 1
    invoke-virtual {p2, v1, v0}, Lscj;->c(Ljava/util/Comparator;Ljava/lang/Object;)Lscj;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p1, Lscl;->range:Lrwy;

    iget v1, v1, Lrwy;->f:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    iget-object v1, p1, Lrva;->comparator:Ljava/util/Comparator;

    iget-object v2, p2, Lscj;->a:Ljava/lang/Object;

    .line 2
    invoke-interface {v1, v0, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_3

    .line 3
    invoke-virtual {p2}, Lscj;->g()Lscj;

    move-result-object p2

    goto :goto_0

    .line 4
    :cond_2
    iget-object p2, p1, Lscl;->header:Lscj;

    .line 5
    invoke-virtual {p2}, Lscj;->g()Lscj;

    move-result-object p2

    .line 6
    :cond_3
    :goto_0
    iget-object v0, p1, Lscl;->header:Lscj;

    if-eq p2, v0, :cond_5

    iget-object p1, p1, Lscl;->range:Lrwy;

    iget-object v0, p2, Lscj;->a:Ljava/lang/Object;

    .line 7
    invoke-virtual {p1, v0}, Lrwy;->b(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    move-object p3, p2

    .line 8
    :cond_5
    :goto_1
    iput-object p3, p0, Lsci;->a:Lscj;

    return-void
.end method


# virtual methods
.method public final a()Lsaj;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lsci;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lsci;->hasNext()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lsci;->c:Lscl;

    .line 14
    .line 15
    iget-object v2, p0, Lsci;->a:Lscj;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    new-instance v3, Lsch;

    .line 21
    .line 22
    .line 23
    invoke-direct {v3, v0, v2}, Lsch;-><init>(Lscl;Lscj;)V

    .line 24
    .line 25
    iput-object v3, p0, Lsci;->b:Lsaj;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lscj;->g()Lscj;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    iget-object v2, p0, Lsci;->c:Lscl;

    .line 32
    .line 33
    iget-object v2, v2, Lscl;->header:Lscj;

    .line 34
    .line 35
    if-ne v0, v2, :cond_0

    .line 36
    .line 37
    iput-object v1, p0, Lsci;->a:Lscj;

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lsci;->a:Lscj;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lscj;->g()Lscj;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    iput-object v0, p0, Lsci;->a:Lscj;

    .line 47
    :goto_0
    return-object v3

    .line 48
    .line 49
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 53
    throw p0

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {p0}, Lsci;->hasNext()Z

    .line 57
    move-result v0

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, Lsci;->a:Lscj;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    iget-object v2, p0, Lsci;->c:Lscl;

    .line 67
    .line 68
    new-instance v3, Lsch;

    .line 69
    .line 70
    .line 71
    invoke-direct {v3, v2, v0}, Lsch;-><init>(Lscl;Lscj;)V

    .line 72
    .line 73
    iput-object v3, p0, Lsci;->b:Lsaj;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lscj;->e()Lscj;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    iget-object v2, p0, Lsci;->c:Lscl;

    .line 80
    .line 81
    iget-object v2, v2, Lscl;->header:Lscj;

    .line 82
    .line 83
    if-ne v0, v2, :cond_3

    .line 84
    .line 85
    iput-object v1, p0, Lsci;->a:Lscj;

    .line 86
    goto :goto_1

    .line 87
    .line 88
    :cond_3
    iget-object v0, p0, Lsci;->a:Lscj;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lscj;->e()Lscj;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    iput-object v0, p0, Lsci;->a:Lscj;

    .line 95
    :goto_1
    return-object v3

    .line 96
    .line 97
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 101
    throw p0
.end method

.method public final hasNext()Z
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lsci;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lsci;->a:Lscj;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    move v1, v3

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v4, p0, Lsci;->c:Lscl;

    .line 16
    .line 17
    iget-object v0, v0, Lscj;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v4, v4, Lscl;->range:Lrwy;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v0}, Lrwy;->c(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    :goto_0
    return v1

    .line 27
    .line 28
    :cond_1
    iput-object v2, p0, Lsci;->a:Lscj;

    .line 29
    return v3

    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lsci;->a:Lscj;

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    move v1, v3

    .line 35
    goto :goto_1

    .line 36
    .line 37
    :cond_3
    iget-object v4, p0, Lsci;->c:Lscl;

    .line 38
    .line 39
    iget-object v0, v0, Lscj;->a:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v4, v4, Lscl;->range:Lrwy;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0}, Lrwy;->d(Ljava/lang/Object;)Z

    .line 45
    move-result v0

    .line 46
    .line 47
    if-nez v0, :cond_4

    .line 48
    :goto_1
    return v1

    .line 49
    .line 50
    :cond_4
    iput-object v2, p0, Lsci;->a:Lscj;

    .line 51
    return v3
.end method

.method public final synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lsci;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lsci;->a()Lsaj;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lsci;->a()Lsaj;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final remove()V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lsci;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const-string v2, "no calls to next() since the last call to remove()"

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lsci;->b:Lsaj;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v4

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-static {v3, v2}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 19
    .line 20
    iget-object v0, p0, Lsci;->b:Lsaj;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Lsaj;->b()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iget-object v2, p0, Lsci;->c:Lscl;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lscl;->w(Ljava/lang/Object;)V

    .line 30
    .line 31
    iput-object v1, p0, Lsci;->b:Lsaj;

    .line 32
    return-void

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lsci;->b:Lsaj;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v3, v4

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-static {v3, v2}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 42
    .line 43
    iget-object v0, p0, Lsci;->b:Lsaj;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Lsaj;->b()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    iget-object v2, p0, Lsci;->c:Lscl;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Lscl;->w(Ljava/lang/Object;)V

    .line 53
    .line 54
    iput-object v1, p0, Lsci;->b:Lsaj;

    .line 55
    return-void
.end method
