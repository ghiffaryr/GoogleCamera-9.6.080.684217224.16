.class public final Lggx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lggu;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Lggx;->a:Ltxk;

    .line 6
    .line 7
    iput-object p1, p0, Lggx;->b:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Lggx;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lhom;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lhom;->j()I

    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    move v7, v0

    .line 18
    .line 19
    instance-of v0, p1, Lpoa;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lggx;->b:Ltxk;

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    move-object v1, p0

    .line 29
    .line 30
    check-cast v1, Lmjt;

    .line 31
    .line 32
    sget p0, Lrxy;->d:I

    .line 33
    .line 34
    sget-object v9, Lsbe;->a:Lrxy;

    .line 35
    .line 36
    sget-object v10, Lpdp;->b:Lpdp;

    .line 37
    const/4 v11, 0x0

    .line 38
    .line 39
    const/16 v2, 0xc

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v5, -0x1

    .line 42
    const/4 v6, -0x1

    .line 43
    move-object v4, p1

    .line 44
    move-object v8, v9

    .line 45
    .line 46
    .line 47
    invoke-virtual/range {v1 .. v11}, Lmjt;->s(ILjava/lang/String;Ljava/lang/Throwable;IIILjava/util/List;Ljava/util/List;Lpdp;Z)V

    .line 48
    return-void

    .line 49
    .line 50
    :cond_1
    instance-of v0, p1, Lpnz;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    move-object v0, p1

    .line 54
    .line 55
    check-cast v0, Lpnz;

    .line 56
    .line 57
    new-instance v9, Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    iget-object p0, p0, Lggx;->b:Ltxk;

    .line 63
    .line 64
    .line 65
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    move-object v1, p0

    .line 68
    .line 69
    check-cast v1, Lmjt;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 73
    move-result-object v4

    .line 74
    .line 75
    sget p0, Lrxy;->d:I

    .line 76
    .line 77
    iget p0, v0, Lpnz;->a:I

    .line 78
    .line 79
    sget-object v8, Lsbe;->a:Lrxy;

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Lpdp;->a(I)Lpdp;

    .line 83
    move-result-object v10

    .line 84
    const/4 v11, 0x0

    .line 85
    .line 86
    const/16 v2, 0xb

    .line 87
    const/4 v3, 0x0

    .line 88
    const/4 v5, -0x1

    .line 89
    const/4 v6, -0x1

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v1 .. v11}, Lmjt;->s(ILjava/lang/String;Ljava/lang/Throwable;IIILjava/util/List;Ljava/util/List;Lpdp;Z)V

    .line 93
    return-void

    .line 94
    .line 95
    :cond_2
    iget-object p0, p0, Lggx;->b:Ltxk;

    .line 96
    .line 97
    .line 98
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    move-object v1, p0

    .line 101
    .line 102
    check-cast v1, Lmjt;

    .line 103
    .line 104
    sget p0, Lrxy;->d:I

    .line 105
    .line 106
    sget-object v9, Lsbe;->a:Lrxy;

    .line 107
    .line 108
    sget-object v10, Lpdp;->m:Lpdp;

    .line 109
    const/4 v11, 0x0

    .line 110
    .line 111
    const/16 v2, 0xa

    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v5, -0x1

    .line 114
    const/4 v6, -0x1

    .line 115
    move-object v4, p1

    .line 116
    move-object v8, v9

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v1 .. v11}, Lmjt;->s(ILjava/lang/String;Ljava/lang/Throwable;IIILjava/util/List;Ljava/util/List;Lpdp;Z)V

    .line 120
    return-void
.end method
