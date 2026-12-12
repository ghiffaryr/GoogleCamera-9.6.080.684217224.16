.class public final Lsvp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Comparable;

.field public b:I

.field public c:I

.field public d:I

.field public final e:Lsvn;


# direct methods
.method public constructor <init>(Lsvn;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    iput v0, p0, Lsvp;->c:I

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lsvp;->d:I

    .line 10
    .line 11
    iput-object p1, p0, Lsvp;->e:Lsvn;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lsvp;->a:Ljava/lang/Comparable;

    .line 3
    .line 4
    iget v1, p0, Lsvp;->b:I

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-lez v1, :cond_4

    .line 8
    .line 9
    iget-object v3, p0, Lsvp;->e:Lsvn;

    .line 10
    .line 11
    iget-object v4, v3, Lsvn;->d:Lsvp;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    iget v5, v4, Lsvp;->c:I

    .line 16
    .line 17
    rem-int v5, v1, v5

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v0, v5}, Lsvp;->b(Ljava/lang/Comparable;I)V

    .line 21
    .line 22
    iget-object v4, v3, Lsvn;->d:Lsvp;

    .line 23
    .line 24
    iget v5, v4, Lsvp;->c:I

    .line 25
    div-int/2addr v1, v5

    .line 26
    .line 27
    iget v4, v4, Lsvp;->d:I

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v2

    .line 30
    .line 31
    :goto_0
    if-lez v1, :cond_3

    .line 32
    .line 33
    iget-object v5, v3, Lsvn;->a:Ljava/util/List;

    .line 34
    .line 35
    .line 36
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 37
    move-result v5

    .line 38
    .line 39
    if-lt v4, v5, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Lsvn;->e()V

    .line 43
    .line 44
    :cond_1
    and-int/lit8 v5, v1, 0x1

    .line 45
    const/4 v6, 0x1

    .line 46
    .line 47
    if-ne v5, v6, :cond_2

    .line 48
    .line 49
    iget-object v5, v3, Lsvn;->a:Ljava/util/List;

    .line 50
    .line 51
    .line 52
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v5

    .line 54
    .line 55
    check-cast v5, Ljava/util/List;

    .line 56
    .line 57
    .line 58
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    iget v5, v3, Lsvn;->b:I

    .line 61
    add-int/2addr v5, v6

    .line 62
    .line 63
    iput v5, v3, Lsvn;->b:I

    .line 64
    .line 65
    :cond_2
    shr-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    goto :goto_0

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-virtual {v3}, Lsvn;->f()V

    .line 72
    .line 73
    :cond_4
    iput v2, p0, Lsvp;->b:I

    .line 74
    const/4 v0, 0x0

    .line 75
    .line 76
    iput-object v0, p0, Lsvp;->a:Ljava/lang/Comparable;

    .line 77
    return-void
.end method

.method final b(Ljava/lang/Comparable;I)V
    .locals 3

    .line 1
    .line 2
    if-lez p2, :cond_2

    .line 3
    .line 4
    iget v0, p0, Lsvp;->b:I

    .line 5
    .line 6
    add-int v1, v0, p2

    .line 7
    .line 8
    iget v2, p0, Lsvp;->c:I

    .line 9
    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    iput v1, p0, Lsvp;->b:I

    .line 13
    .line 14
    iget-object v0, p0, Lsvp;->e:Lsvn;

    .line 15
    .line 16
    iget-object v0, v0, Lsvn;->c:Ljava/util/Random;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 20
    move-result v0

    .line 21
    .line 22
    if-ge v0, p2, :cond_2

    .line 23
    .line 24
    iput-object p1, p0, Lsvp;->a:Ljava/lang/Comparable;

    .line 25
    return-void

    .line 26
    .line 27
    :cond_0
    sub-int v0, v2, v0

    .line 28
    .line 29
    iget-object v1, p0, Lsvp;->e:Lsvn;

    .line 30
    .line 31
    iget-object v1, v1, Lsvn;->c:Ljava/util/Random;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 35
    move-result v1

    .line 36
    .line 37
    if-ge v1, v0, :cond_1

    .line 38
    .line 39
    iput-object p1, p0, Lsvp;->a:Ljava/lang/Comparable;

    .line 40
    .line 41
    :cond_1
    iget v1, p0, Lsvp;->c:I

    .line 42
    .line 43
    iput v1, p0, Lsvp;->b:I

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lsvp;->a()V

    .line 47
    sub-int/2addr p2, v0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Lsvp;->b(Ljava/lang/Comparable;I)V

    .line 51
    :cond_2
    return-void
.end method
