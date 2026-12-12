.class public Lbul;
.super Lbuj;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;
.implements Luct;


# instance fields
.field public final d:Lbuk;

.field public e:I

.field private f:Ljava/lang/Object;

.field private g:Z


# direct methods
.method public constructor <init>(Lbuk;[Lbva;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p1, Lbuk;->b:Lbuz;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0, p2}, Lbuj;-><init>(Lbuz;[Lbva;)V

    .line 6
    .line 7
    iput-object p1, p0, Lbul;->d:Lbuk;

    .line 8
    .line 9
    iget p1, p1, Lbuk;->d:I

    .line 10
    .line 11
    iput p1, p0, Lbul;->e:I

    .line 12
    return-void
.end method


# virtual methods
.method public final b(ILbuz;Ljava/lang/Object;I)V
    .locals 5

    .line 1
    .line 2
    mul-int/lit8 v0, p4, 0x5

    .line 3
    .line 4
    const/16 v1, 0x1e

    .line 5
    .line 6
    if-le v0, v1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lbuj;->a:[Lbva;

    .line 9
    .line 10
    aget-object p1, p1, p4

    .line 11
    .line 12
    iget-object p2, p2, Lbuz;->b:[Ljava/lang/Object;

    .line 13
    array-length v0, p2

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2, v0, v1}, Lbva;->d([Ljava/lang/Object;II)V

    .line 18
    .line 19
    :goto_0
    iget-object p1, p0, Lbuj;->a:[Lbva;

    .line 20
    .line 21
    aget-object p1, p1, p4

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lbva;->a()Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result p1

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lbuj;->a:[Lbva;

    .line 34
    .line 35
    aget-object p1, p1, p4

    .line 36
    .line 37
    iget p2, p1, Lbva;->b:I

    .line 38
    .line 39
    add-int/lit8 p2, p2, 0x2

    .line 40
    .line 41
    iput p2, p1, Lbva;->b:I

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_0
    iput p4, p0, Lbuj;->b:I

    .line 45
    return-void

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {p1, v0}, Lbvd;->a(II)I

    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x1

    .line 51
    .line 52
    shl-int v0, v1, v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0}, Lbuz;->m(I)Z

    .line 56
    move-result v2

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Lbuz;->b(I)I

    .line 62
    move-result p1

    .line 63
    .line 64
    iget-object p3, p0, Lbuj;->a:[Lbva;

    .line 65
    .line 66
    aget-object p3, p3, p4

    .line 67
    .line 68
    iget-object v0, p2, Lbuz;->b:[Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lbuz;->a()I

    .line 72
    move-result p2

    .line 73
    add-int/2addr p2, p2

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, v0, p2, p1}, Lbva;->d([Ljava/lang/Object;II)V

    .line 77
    .line 78
    iput p4, p0, Lbuj;->b:I

    .line 79
    return-void

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {p2, v0}, Lbuz;->c(I)I

    .line 83
    move-result v0

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v0}, Lbuz;->i(I)Lbuz;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    iget-object v3, p0, Lbuj;->a:[Lbva;

    .line 90
    .line 91
    aget-object v3, v3, p4

    .line 92
    .line 93
    iget-object v4, p2, Lbuz;->b:[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Lbuz;->a()I

    .line 97
    move-result p2

    .line 98
    add-int/2addr p2, p2

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4, p2, v0}, Lbva;->d([Ljava/lang/Object;II)V

    .line 102
    add-int/2addr p4, v1

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1, v2, p3, p4}, Lbul;->b(ILbuz;Ljava/lang/Object;I)V

    .line 106
    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbul;->d:Lbuk;

    .line 3
    .line 4
    iget v0, v0, Lbuk;->d:I

    .line 5
    .line 6
    iget v1, p0, Lbul;->e:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lbuj;->a()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iput-object v0, p0, Lbul;->f:Ljava/lang/Object;

    .line 15
    const/4 v0, 0x1

    .line 16
    .line 17
    iput-boolean v0, p0, Lbul;->g:Z

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Lbuj;->next()Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    .line 24
    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 28
    throw p0
.end method

.method public final remove()V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lbul;->g:Z

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p0, Lbuj;->c:Z

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lbuj;->a()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iget-object v2, p0, Lbul;->d:Lbuk;

    .line 16
    .line 17
    iget-object v3, p0, Lbul;->f:Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lucs;->h(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 29
    move-result v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v1

    .line 32
    .line 33
    :goto_0
    iget-object v3, p0, Lbul;->d:Lbuk;

    .line 34
    .line 35
    iget-object v3, v3, Lbuk;->b:Lbuz;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2, v3, v0, v1}, Lbul;->b(ILbuz;Ljava/lang/Object;I)V

    .line 39
    goto :goto_1

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lbul;->d:Lbuk;

    .line 42
    .line 43
    iget-object v2, p0, Lbul;->f:Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lucs;->h(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    :goto_1
    const/4 v0, 0x0

    .line 51
    .line 52
    iput-object v0, p0, Lbul;->f:Ljava/lang/Object;

    .line 53
    .line 54
    iput-boolean v1, p0, Lbul;->g:Z

    .line 55
    .line 56
    iget-object v0, p0, Lbul;->d:Lbuk;

    .line 57
    .line 58
    iget v0, v0, Lbuk;->d:I

    .line 59
    .line 60
    iput v0, p0, Lbul;->e:I

    .line 61
    return-void

    .line 62
    .line 63
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 67
    throw p0
.end method
