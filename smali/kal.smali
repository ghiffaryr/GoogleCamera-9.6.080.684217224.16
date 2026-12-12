.class public final Lkal;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkal;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lkal;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lkal;->c:Ltxk;

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkal;->b()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lkal;->a:Ltxk;

    .line 3
    .line 4
    check-cast v0, Ljxr;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljxr;->b()Ljzq;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, p0, Lkal;->b:Ltxk;

    .line 11
    .line 12
    check-cast v1, Lhrt;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lhrt;->b()Lioe;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    iget-object p0, p0, Lkal;->c:Ltxk;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Lpci;

    .line 25
    const/4 v2, 0x6

    .line 26
    .line 27
    new-array v2, v2, [Lkaq;

    .line 28
    .line 29
    new-instance v3, Lkan;

    .line 30
    const/4 v4, 0x1

    .line 31
    .line 32
    .line 33
    invoke-direct {v3, v4}, Lkan;-><init>(I)V

    .line 34
    const/4 v5, 0x0

    .line 35
    .line 36
    aput-object v3, v2, v5

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lioe;->m()Z

    .line 40
    move-result v3

    .line 41
    .line 42
    if-eq v4, v3, :cond_0

    .line 43
    .line 44
    .line 45
    const v3, 0x3e19999a    # 0.15f

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_0
    const/high16 v3, 0x3f000000    # 0.5f

    .line 49
    .line 50
    :goto_0
    new-instance v6, Lkam;

    .line 51
    .line 52
    .line 53
    invoke-direct {v6, v3}, Lkam;-><init>(F)V

    .line 54
    .line 55
    aput-object v6, v2, v4

    .line 56
    .line 57
    new-instance v3, Lkan;

    .line 58
    .line 59
    .line 60
    invoke-direct {v3, v5}, Lkan;-><init>(I)V

    .line 61
    const/4 v4, 0x2

    .line 62
    .line 63
    aput-object v3, v2, v4

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lioe;->m()Z

    .line 67
    move-result v1

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    sget-object v1, Lkak;->b:Llsm;

    .line 72
    .line 73
    new-instance v3, Lkao;

    .line 74
    .line 75
    .line 76
    invoke-direct {v3, v0, v1, p0}, Lkao;-><init>(Ljze;Llsm;Lpci;)V

    .line 77
    goto :goto_1

    .line 78
    .line 79
    :cond_1
    sget-object v1, Lkak;->a:Llsm;

    .line 80
    .line 81
    new-instance v3, Lkao;

    .line 82
    .line 83
    .line 84
    invoke-direct {v3, v0, v1, p0}, Lkao;-><init>(Ljze;Llsm;Lpci;)V

    .line 85
    :goto_1
    const/4 p0, 0x3

    .line 86
    .line 87
    aput-object v3, v2, p0

    .line 88
    .line 89
    new-instance p0, Lkap;

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v0}, Lkap;-><init>(Ljze;)V

    .line 93
    const/4 v0, 0x4

    .line 94
    .line 95
    aput-object p0, v2, v0

    .line 96
    .line 97
    new-instance p0, Lkan;

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, v4}, Lkan;-><init>(I)V

    .line 101
    const/4 v0, 0x5

    .line 102
    .line 103
    aput-object p0, v2, v0

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Lrgu;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method
