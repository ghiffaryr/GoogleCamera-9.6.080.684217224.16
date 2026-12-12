.class public final synthetic Lnvk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrss;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lnvk;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lnvk;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lnvk;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    if-eq v0, v2, :cond_5

    .line 9
    const/4 v3, 0x2

    .line 10
    .line 11
    if-eq v0, v3, :cond_4

    .line 12
    const/4 v3, 0x3

    .line 13
    .line 14
    if-eq v0, v3, :cond_3

    .line 15
    .line 16
    check-cast p1, Lpwo;

    .line 17
    .line 18
    sget v0, Lqby;->d:I

    .line 19
    .line 20
    iget-object p0, p0, Lnvk;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lpwo;

    .line 23
    .line 24
    iget-object v0, p0, Lpwo;->c:Lpwt;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lpwt;->a:Lpwt;

    .line 29
    .line 30
    :cond_0
    iget-object v3, p1, Lpwo;->c:Lpwt;

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    sget-object v3, Lpwt;->a:Lpwt;

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v0, v3}, Ltke;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget v0, p0, Lpwo;->f:I

    .line 43
    .line 44
    iget v3, p1, Lpwo;->f:I

    .line 45
    .line 46
    if-ne v0, v3, :cond_2

    .line 47
    .line 48
    iget-wide v3, p0, Lpwo;->d:J

    .line 49
    .line 50
    iget-wide p0, p1, Lpwo;->d:J

    .line 51
    .line 52
    cmp-long p0, v3, p0

    .line 53
    .line 54
    if-nez p0, :cond_2

    .line 55
    return v2

    .line 56
    :cond_2
    return v1

    .line 57
    .line 58
    :cond_3
    check-cast p1, Lpwk;

    .line 59
    .line 60
    iget-object p0, p0, Lnvk;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p0}, Lqbj;->h(Lpwk;Ljava/lang/String;)Z

    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    .line 69
    :cond_4
    check-cast p1, Lqan;

    .line 70
    .line 71
    iget-object p1, p1, Lqan;->b:Lpwk;

    .line 72
    .line 73
    iget-object p0, p0, Lnvk;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p0}, Lqbj;->h(Lpwk;Ljava/lang/String;)Z

    .line 79
    move-result p0

    .line 80
    return p0

    .line 81
    .line 82
    :cond_5
    check-cast p1, Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 86
    move-result p1

    .line 87
    .line 88
    iget-object p0, p0, Lnvk;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lnvt;

    .line 91
    .line 92
    iget-object p0, p0, Lnvt;->f:Loyl;

    .line 93
    .line 94
    .line 95
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    .line 98
    check-cast p0, Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 102
    move-result p0

    .line 103
    .line 104
    cmpl-float p0, p1, p0

    .line 105
    .line 106
    if-lez p0, :cond_6

    .line 107
    return v2

    .line 108
    :cond_6
    return v1

    .line 109
    .line 110
    :cond_7
    check-cast p1, Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 114
    move-result p1

    .line 115
    .line 116
    iget-object p0, p0, Lnvk;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lnvt;

    .line 119
    .line 120
    iget-object p0, p0, Lnvt;->f:Loyl;

    .line 121
    .line 122
    .line 123
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 124
    move-result-object p0

    .line 125
    .line 126
    check-cast p0, Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 130
    move-result p0

    .line 131
    .line 132
    cmpg-float p0, p1, p0

    .line 133
    .line 134
    if-gez p0, :cond_8

    .line 135
    return v2

    .line 136
    :cond_8
    return v1
.end method
