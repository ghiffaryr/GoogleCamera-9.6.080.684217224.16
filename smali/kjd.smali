.class public final Lkjd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkjd;->a:Ltxk;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkjd;->b()Lkiy;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lkiy;
    .locals 10

    .line 1
    .line 2
    iget-object p0, p0, Lkjd;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lhog;

    .line 9
    .line 10
    new-instance v0, Lpru;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Lpru;-><init>()V

    .line 14
    const/4 v1, 0x5

    .line 15
    .line 16
    iput v1, v0, Lpru;->a:I

    .line 17
    .line 18
    iget-byte v1, v0, Lpru;->g:B

    .line 19
    const/4 v2, 0x1

    .line 20
    or-int/2addr v1, v2

    .line 21
    int-to-byte v1, v1

    .line 22
    .line 23
    iput-byte v1, v0, Lpru;->g:B

    .line 24
    const/4 v1, 0x2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lpru;->g(I)V

    .line 28
    .line 29
    iput v1, v0, Lpru;->b:I

    .line 30
    .line 31
    iget-byte v3, v0, Lpru;->g:B

    .line 32
    .line 33
    or-int/lit8 v3, v3, 0x4

    .line 34
    int-to-byte v3, v3

    .line 35
    .line 36
    iput-byte v3, v0, Lpru;->g:B

    .line 37
    const/4 v3, 0x0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lpru;->f(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lpru;->e()V

    .line 44
    .line 45
    const-wide/16 v3, 0x7d0

    .line 46
    .line 47
    iput-wide v3, v0, Lpru;->e:J

    .line 48
    .line 49
    iget-byte v3, v0, Lpru;->g:B

    .line 50
    .line 51
    iput v1, v0, Lpru;->f:I

    .line 52
    .line 53
    or-int/lit8 v1, v3, 0x60

    .line 54
    int-to-byte v1, v1

    .line 55
    .line 56
    iput-byte v1, v0, Lpru;->g:B

    .line 57
    .line 58
    sget-object v1, Lhmz;->a:Lhmn;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lpru;->e()V

    .line 62
    .line 63
    sget-object v1, Lhmz;->D:Lhmm;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lhog;->p(Lhmm;)Z

    .line 67
    move-result v1

    .line 68
    .line 69
    if-nez v1, :cond_0

    .line 70
    .line 71
    sget-object v1, Lhmz;->E:Lhmm;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lhog;->p(Lhmm;)Z

    .line 75
    move-result v1

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-virtual {v0, v2}, Lpru;->g(I)V

    .line 81
    .line 82
    :cond_1
    sget-object v1, Lhmr;->a:Lhmn;

    .line 83
    .line 84
    sget-object v1, Lhmz;->a:Lhmn;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 88
    move-result-object p0

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    .line 94
    check-cast p0, Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 98
    move-result p0

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p0}, Lpru;->f(I)V

    .line 102
    .line 103
    iget-byte p0, v0, Lpru;->g:B

    .line 104
    .line 105
    const/16 v1, 0x7f

    .line 106
    .line 107
    if-ne p0, v1, :cond_2

    .line 108
    .line 109
    new-instance p0, Lkiy;

    .line 110
    .line 111
    iget v3, v0, Lpru;->a:I

    .line 112
    .line 113
    iget v4, v0, Lpru;->d:I

    .line 114
    .line 115
    iget v5, v0, Lpru;->b:I

    .line 116
    .line 117
    iget v6, v0, Lpru;->c:I

    .line 118
    .line 119
    iget-wide v7, v0, Lpru;->e:J

    .line 120
    .line 121
    iget v9, v0, Lpru;->f:I

    .line 122
    move-object v2, p0

    .line 123
    .line 124
    .line 125
    invoke-direct/range {v2 .. v9}, Lkiy;-><init>(IIIIJI)V

    .line 126
    return-object p0

    .line 127
    .line 128
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 132
    throw p0
.end method
