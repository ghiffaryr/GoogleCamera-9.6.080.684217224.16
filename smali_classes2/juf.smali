.class public final synthetic Ljuf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrss;


# instance fields
.field public final synthetic a:J

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    .line 2
    iput p3, p0, Ljuf;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-wide p1, p0, Ljuf;->a:J

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Ljuf;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    const/4 v3, 0x2

    .line 10
    .line 11
    if-eq v0, v3, :cond_1

    .line 12
    .line 13
    check-cast p1, Landroid/util/Pair;

    .line 14
    .line 15
    sget-object v0, Llpo;->a:Lj$/time/Duration;

    .line 16
    .line 17
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 23
    move-result-wide v3

    .line 24
    .line 25
    iget-wide p0, p0, Ljuf;->a:J

    .line 26
    sub-long/2addr p0, v3

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    sget-object p1, Llpo;->a:Lj$/time/Duration;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 36
    move-result p0

    .line 37
    .line 38
    if-lez p0, :cond_0

    .line 39
    return v1

    .line 40
    :cond_0
    return v2

    .line 41
    .line 42
    :cond_1
    check-cast p1, Lpjn;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lpjn;->b()Lpgg;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-wide v3, p0, Ljuf;->a:J

    .line 51
    .line 52
    iget-wide p0, p1, Lpgg;->b:J

    .line 53
    .line 54
    cmp-long p0, p0, v3

    .line 55
    .line 56
    if-nez p0, :cond_2

    .line 57
    return v1

    .line 58
    :cond_2
    return v2

    .line 59
    .line 60
    :cond_3
    check-cast p1, Lpjn;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lpjn;->b()Lpgg;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lpjn;->f()Z

    .line 68
    move-result v3

    .line 69
    .line 70
    if-eqz v3, :cond_6

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    iget-wide v3, p0, Ljuf;->a:J

    .line 75
    .line 76
    iget-wide v5, v0, Lpgg;->b:J

    .line 77
    .line 78
    cmp-long p0, v5, v3

    .line 79
    .line 80
    if-gtz p0, :cond_4

    .line 81
    goto :goto_0

    .line 82
    .line 83
    .line 84
    :cond_4
    invoke-virtual {p1}, Lpjn;->a()Lpgc;

    .line 85
    move-result-object p0

    .line 86
    .line 87
    if-nez p0, :cond_5

    .line 88
    .line 89
    sget-object p0, Ljui;->a:Lscy;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 93
    move-result-object p0

    .line 94
    .line 95
    const/16 p1, 0xa45

    .line 96
    .line 97
    .line 98
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 99
    move-result-object p0

    .line 100
    .line 101
    check-cast p0, Lscw;

    .line 102
    .line 103
    const-string p1, "The frame at %d is null!"

    .line 104
    .line 105
    iget-wide v0, v0, Lpgg;->b:J

    .line 106
    .line 107
    .line 108
    invoke-interface {p0, p1, v0, v1}, Lscw;->u(Ljava/lang/String;J)V

    .line 109
    goto :goto_0

    .line 110
    .line 111
    .line 112
    :cond_5
    invoke-interface {p0}, Lpgc;->close()V

    .line 113
    goto :goto_1

    .line 114
    :cond_6
    :goto_0
    move v1, v2

    .line 115
    :goto_1
    return v1

    .line 116
    .line 117
    :cond_7
    check-cast p1, Lpjn;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lpjn;->b()Lpgg;

    .line 121
    move-result-object p1

    .line 122
    .line 123
    if-eqz p1, :cond_8

    .line 124
    .line 125
    iget-wide v3, p0, Ljuf;->a:J

    .line 126
    .line 127
    iget-wide p0, p1, Lpgg;->b:J

    .line 128
    .line 129
    cmp-long p0, p0, v3

    .line 130
    .line 131
    if-nez p0, :cond_8

    .line 132
    return v1

    .line 133
    :cond_8
    return v2
.end method
