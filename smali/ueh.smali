.class public final Lueh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;
.implements Luct;


# instance fields
.field final synthetic a:Ludy;

.field private b:I

.field private c:I

.field private d:I

.field private e:Ludj;


# direct methods
.method public constructor <init>(Ludy;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lueh;->a:Ludy;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v0, -0x1

    .line 7
    .line 8
    iput v0, p0, Lueh;->b:I

    .line 9
    .line 10
    iget-object p1, p1, Ludy;->a:Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v0, p1}, Lucb;->j(III)I

    .line 19
    move-result p1

    .line 20
    .line 21
    iput p1, p0, Lueh;->c:I

    .line 22
    .line 23
    iput p1, p0, Lueh;->d:I

    .line 24
    return-void
.end method

.method private final a()V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lueh;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    iput v1, p0, Lueh;->b:I

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Lueh;->e:Ludj;

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    iget-object v2, p0, Lueh;->a:Ludy;

    .line 14
    .line 15
    iget-object v2, v2, Ludy;->a:Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, -0x1

    .line 22
    .line 23
    if-le v0, v2, :cond_1

    .line 24
    .line 25
    new-instance v0, Ludj;

    .line 26
    .line 27
    iget v1, p0, Lueh;->c:I

    .line 28
    .line 29
    iget-object v2, p0, Lueh;->a:Ludy;

    .line 30
    .line 31
    iget-object v2, v2, Ludy;->a:Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lucf;->k(Ljava/lang/CharSequence;)I

    .line 35
    move-result v2

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Ludj;-><init>(II)V

    .line 39
    .line 40
    iput-object v0, p0, Lueh;->e:Ludj;

    .line 41
    .line 42
    iput v4, p0, Lueh;->d:I

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lueh;->a:Ludy;

    .line 46
    .line 47
    iget v2, p0, Lueh;->d:I

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    iget-object v5, v0, Ludy;->b:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v0, v0, Ludy;->a:Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-interface {v5, v0, v2}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    new-instance v0, Ludj;

    .line 64
    .line 65
    iget v1, p0, Lueh;->c:I

    .line 66
    .line 67
    iget-object v2, p0, Lueh;->a:Ludy;

    .line 68
    .line 69
    iget-object v2, v2, Ludy;->a:Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Lucf;->k(Ljava/lang/CharSequence;)I

    .line 73
    move-result v2

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v1, v2}, Ludj;-><init>(II)V

    .line 77
    .line 78
    iput-object v0, p0, Lueh;->e:Ludj;

    .line 79
    .line 80
    iput v4, p0, Lueh;->d:I

    .line 81
    goto :goto_0

    .line 82
    .line 83
    :cond_2
    check-cast v0, Ltxt;

    .line 84
    .line 85
    iget-object v2, v0, Ltxt;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Ljava/lang/Number;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 91
    move-result v2

    .line 92
    .line 93
    iget-object v0, v0, Ltxt;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ljava/lang/Number;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 99
    move-result v0

    .line 100
    .line 101
    iget v4, p0, Lueh;->c:I

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v2}, Lucb;->n(II)Ludj;

    .line 105
    move-result-object v4

    .line 106
    .line 107
    iput-object v4, p0, Lueh;->e:Ludj;

    .line 108
    add-int/2addr v2, v0

    .line 109
    .line 110
    iput v2, p0, Lueh;->c:I

    .line 111
    .line 112
    if-nez v0, :cond_3

    .line 113
    move v1, v3

    .line 114
    :cond_3
    add-int/2addr v2, v1

    .line 115
    .line 116
    iput v2, p0, Lueh;->d:I

    .line 117
    .line 118
    :goto_0
    iput v3, p0, Lueh;->b:I

    .line 119
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lueh;->b:I

    .line 3
    const/4 v1, -0x1

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lueh;->a()V

    .line 9
    .line 10
    :cond_0
    iget p0, p0, Lueh;->b:I

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    return v0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lueh;->b:I

    .line 3
    const/4 v1, -0x1

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lueh;->a()V

    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lueh;->b:I

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lueh;->e:Ludj;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    iput-object v2, p0, Lueh;->e:Ludj;

    .line 21
    .line 22
    iput v1, p0, Lueh;->b:I

    .line 23
    return-object v0

    .line 24
    .line 25
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 29
    throw p0
.end method

.method public final remove()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, La;->a()V

    .line 4
    return-void
.end method
