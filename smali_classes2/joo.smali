.class public final synthetic Ljoo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljpf;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ljoo;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljpu;)V
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Ljoo;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_b

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p0, v0, :cond_9

    .line 8
    const/4 v0, 0x2

    .line 9
    .line 10
    if-eq p0, v0, :cond_7

    .line 11
    const/4 v0, 0x3

    .line 12
    .line 13
    if-eq p0, v0, :cond_5

    .line 14
    const/4 v0, 0x4

    .line 15
    .line 16
    if-eq p0, v0, :cond_3

    .line 17
    const/4 v0, 0x5

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    sget p0, Ljpg;->l:I

    .line 22
    .line 23
    instance-of p0, p1, Ljpr;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    check-cast p1, Ljpr;

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljpr;->cY()V

    .line 31
    :cond_0
    return-void

    .line 32
    .line 33
    :cond_1
    sget p0, Ljpg;->l:I

    .line 34
    .line 35
    instance-of p0, p1, Ljps;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    check-cast p1, Ljps;

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljps;->dj()V

    .line 43
    :cond_2
    return-void

    .line 44
    .line 45
    :cond_3
    instance-of p0, p1, Ljoy;

    .line 46
    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    check-cast p1, Ljoy;

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ljoy;->c()V

    .line 53
    :cond_4
    return-void

    .line 54
    .line 55
    :cond_5
    instance-of p0, p1, Ljoz;

    .line 56
    .line 57
    if-eqz p0, :cond_6

    .line 58
    .line 59
    check-cast p1, Ljoz;

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Ljoz;->a()V

    .line 63
    :cond_6
    return-void

    .line 64
    .line 65
    :cond_7
    instance-of p0, p1, Ljow;

    .line 66
    .line 67
    if-eqz p0, :cond_8

    .line 68
    .line 69
    check-cast p1, Ljow;

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Ljow;->a()V

    .line 73
    :cond_8
    return-void

    .line 74
    .line 75
    :cond_9
    sget p0, Ljou;->e:I

    .line 76
    .line 77
    instance-of p0, p1, Ljok;

    .line 78
    .line 79
    if-eqz p0, :cond_a

    .line 80
    .line 81
    check-cast p1, Ljok;

    .line 82
    .line 83
    .line 84
    invoke-interface {p1}, Ljok;->a()V

    .line 85
    :cond_a
    return-void

    .line 86
    .line 87
    :cond_b
    sget p0, Ljou;->e:I

    .line 88
    .line 89
    instance-of p0, p1, Lmly;

    .line 90
    .line 91
    if-eqz p0, :cond_c

    .line 92
    .line 93
    check-cast p1, Lmly;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lmly;->e()V

    .line 97
    :cond_c
    return-void
.end method
