.class final Lagq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lujo;


# instance fields
.field final synthetic a:Luco;

.field final synthetic b:Luco;

.field final synthetic c:Luco;

.field final synthetic d:Lags;


# direct methods
.method public constructor <init>(Luco;Luco;Luco;Lags;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lagq;->a:Luco;

    .line 3
    .line 4
    iput-object p2, p0, Lagq;->b:Luco;

    .line 5
    .line 6
    iput-object p3, p0, Lagq;->c:Luco;

    .line 7
    .line 8
    iput-object p4, p0, Lagq;->d:Lags;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    check-cast p1, Lany;

    .line 3
    .line 4
    instance-of p2, p1, Laod;

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lagq;->a:Luco;

    .line 10
    .line 11
    iget p2, p1, Luco;->a:I

    .line 12
    add-int/2addr p2, v0

    .line 13
    .line 14
    iput p2, p1, Luco;->a:I

    .line 15
    goto :goto_4

    .line 16
    .line 17
    :cond_0
    instance-of p2, p1, Laoe;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    :goto_0
    iget-object p1, p0, Lagq;->a:Luco;

    .line 22
    .line 23
    :goto_1
    iget p2, p1, Luco;->a:I

    .line 24
    .line 25
    add-int/lit8 p2, p2, -0x1

    .line 26
    .line 27
    :goto_2
    iput p2, p1, Luco;->a:I

    .line 28
    goto :goto_4

    .line 29
    .line 30
    :cond_1
    instance-of p2, p1, Laoc;

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_2
    instance-of p2, p1, Lanw;

    .line 36
    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Lagq;->b:Luco;

    .line 40
    .line 41
    :goto_3
    iget p2, p1, Luco;->a:I

    .line 42
    add-int/2addr p2, v0

    .line 43
    goto :goto_2

    .line 44
    .line 45
    :cond_3
    instance-of p2, p1, Lanx;

    .line 46
    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    iget-object p1, p0, Lagq;->b:Luco;

    .line 50
    goto :goto_1

    .line 51
    .line 52
    :cond_4
    instance-of p2, p1, Lanu;

    .line 53
    .line 54
    if-eqz p2, :cond_5

    .line 55
    .line 56
    iget-object p1, p0, Lagq;->c:Luco;

    .line 57
    goto :goto_3

    .line 58
    .line 59
    :cond_5
    instance-of p1, p1, Lanv;

    .line 60
    .line 61
    if-eqz p1, :cond_6

    .line 62
    .line 63
    iget-object p1, p0, Lagq;->c:Luco;

    .line 64
    goto :goto_1

    .line 65
    .line 66
    :cond_6
    :goto_4
    iget-object p1, p0, Lagq;->a:Luco;

    .line 67
    .line 68
    iget p1, p1, Luco;->a:I

    .line 69
    const/4 p2, 0x0

    .line 70
    .line 71
    if-lez p1, :cond_7

    .line 72
    move p1, v0

    .line 73
    goto :goto_5

    .line 74
    :cond_7
    move p1, p2

    .line 75
    .line 76
    :goto_5
    iget-object v1, p0, Lagq;->b:Luco;

    .line 77
    .line 78
    iget v1, v1, Luco;->a:I

    .line 79
    .line 80
    if-lez v1, :cond_8

    .line 81
    move v1, v0

    .line 82
    goto :goto_6

    .line 83
    :cond_8
    move v1, p2

    .line 84
    .line 85
    :goto_6
    iget-object v2, p0, Lagq;->c:Luco;

    .line 86
    .line 87
    iget v2, v2, Luco;->a:I

    .line 88
    .line 89
    if-lez v2, :cond_9

    .line 90
    move v2, v0

    .line 91
    goto :goto_7

    .line 92
    :cond_9
    move v2, p2

    .line 93
    .line 94
    :goto_7
    iget-object p0, p0, Lagq;->d:Lags;

    .line 95
    .line 96
    iget-boolean v3, p0, Lags;->b:Z

    .line 97
    .line 98
    if-eq v3, p1, :cond_a

    .line 99
    .line 100
    iput-boolean p1, p0, Lags;->b:Z

    .line 101
    move p2, v0

    .line 102
    .line 103
    :cond_a
    iget-boolean p1, p0, Lags;->c:Z

    .line 104
    .line 105
    if-eq p1, v1, :cond_b

    .line 106
    .line 107
    iput-boolean v1, p0, Lags;->c:Z

    .line 108
    goto :goto_8

    .line 109
    :cond_b
    move v0, p2

    .line 110
    .line 111
    :goto_8
    iget-boolean p1, p0, Lags;->d:Z

    .line 112
    .line 113
    if-eq p1, v2, :cond_c

    .line 114
    .line 115
    iput-boolean v2, p0, Lags;->d:Z

    .line 116
    goto :goto_9

    .line 117
    .line 118
    :cond_c
    if-eqz v0, :cond_d

    .line 119
    .line 120
    .line 121
    :goto_9
    invoke-static {p0}, Lcsh;->a(Lcsg;)V

    .line 122
    .line 123
    :cond_d
    sget-object p0, Ltye;->a:Ltye;

    .line 124
    return-object p0
.end method
