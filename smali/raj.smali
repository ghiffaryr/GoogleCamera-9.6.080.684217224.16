.class public final synthetic Lraj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p5, p0, Lraj;->d:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lraj;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lraj;->a:J

    .line 10
    .line 11
    iput-object p4, p0, Lraj;->c:Ljava/lang/Object;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lraj;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast p1, Lpwy;

    .line 7
    .line 8
    iget-wide v0, p1, Lpwy;->f:J

    .line 9
    .line 10
    iget-wide v2, p0, Lraj;->a:J

    .line 11
    .line 12
    cmp-long v0, v2, v0

    .line 13
    .line 14
    if-lez v0, :cond_1

    .line 15
    const/4 v0, 0x5

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ltke;->D(I)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Ltjz;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ltjz;->r(Ltke;)V

    .line 25
    .line 26
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ltke;->C()Z

    .line 30
    move-result p1

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ltjz;->o()V

    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, Lraj;->c:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object p0, p0, Lraj;->b:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 42
    .line 43
    check-cast v1, Lpwy;

    .line 44
    .line 45
    iget v4, v1, Lpwy;->b:I

    .line 46
    .line 47
    or-int/lit8 v4, v4, 0x8

    .line 48
    .line 49
    iput v4, v1, Lpwy;->b:I

    .line 50
    .line 51
    iput-wide v2, v1, Lpwy;->f:J

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    check-cast v0, Lpwy;

    .line 58
    .line 59
    check-cast p0, Lqaf;

    .line 60
    .line 61
    iget-object p0, p0, Lqaf;->c:Lqah;

    .line 62
    .line 63
    check-cast p1, Lpww;

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, p1, v0}, Lqah;->h(Lpww;Lpwy;)Lsuf;

    .line 67
    move-result-object p0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 p0, 0x1

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    move-result-object p0

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 77
    move-result-object p0

    .line 78
    :goto_0
    return-object p0

    .line 79
    .line 80
    :cond_2
    check-cast p1, Ljava/lang/Long;

    .line 81
    .line 82
    iget-wide v0, p0, Lraj;->a:J

    .line 83
    .line 84
    const-wide/16 v2, 0x0

    .line 85
    .line 86
    cmp-long v2, v0, v2

    .line 87
    .line 88
    if-ltz v2, :cond_3

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 92
    move-result-wide v2

    .line 93
    .line 94
    cmp-long v2, v0, v2

    .line 95
    .line 96
    if-gtz v2, :cond_3

    .line 97
    .line 98
    iget-object p1, p0, Lraj;->c:Ljava/lang/Object;

    .line 99
    .line 100
    iget-object p0, p0, Lraj;->b:Ljava/lang/Object;

    .line 101
    .line 102
    new-instance v2, Lrah;

    .line 103
    .line 104
    check-cast p0, Lrak;

    .line 105
    .line 106
    check-cast p1, Locf;

    .line 107
    .line 108
    .line 109
    invoke-direct {v2, p0, p1, v0, v1}, Lrah;-><init>(Lrak;Locf;J)V

    .line 110
    .line 111
    iget-object p1, p0, Lrak;->b:Ljava/util/concurrent/Executor;

    .line 112
    .line 113
    iget-object p0, p0, Lrak;->c:Lstk;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v2, p1}, Lstk;->b(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    .line 120
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    move-result-object v0

    .line 125
    .line 126
    .line 127
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 128
    move-result-object p1

    .line 129
    .line 130
    const-string v0, "Offset for write (%s) out of range of existing file size (%s bytes)"

    .line 131
    .line 132
    .line 133
    invoke-static {v0, p1}, Lrrc;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    move-result-object p1

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 138
    throw p0
.end method
