.class public final Lasy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcpf;


# instance fields
.field private a:Z

.field private b:Ltzw;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final c(Ltzw;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    instance-of v0, p1, Lasx;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Lasx;

    .line 8
    .line 9
    iget v1, v0, Lasx;->c:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lasx;->c:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lasx;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lasx;-><init>(Lasy;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p1, v0, Lasx;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Lasx;->c:I

    .line 31
    const/4 v3, 0x1

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lasx;->d:Luad;

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 41
    goto :goto_3

    .line 42
    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p0

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 53
    .line 54
    iget-boolean p1, p0, Lasy;->a:Z

    .line 55
    .line 56
    if-nez p1, :cond_8

    .line 57
    .line 58
    iget-object p1, p0, Lasy;->b:Ltzw;

    .line 59
    move-object v2, p1

    .line 60
    .line 61
    check-cast v2, Luad;

    .line 62
    .line 63
    iput-object v2, v0, Lasx;->d:Luad;

    .line 64
    .line 65
    iput v3, v0, Lasx;->c:I

    .line 66
    .line 67
    new-instance v2, Luad;

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lrkk;->x(Ltzw;)Ltzw;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    sget-object v3, Luae;->b:Luae;

    .line 74
    .line 75
    .line 76
    invoke-direct {v2, v0, v3}, Luad;-><init>(Ltzw;Ljava/lang/Object;)V

    .line 77
    .line 78
    iput-object v2, p0, Lasy;->b:Ltzw;

    .line 79
    .line 80
    iget-object p0, v2, Luad;->result:Ljava/lang/Object;

    .line 81
    .line 82
    sget-object v0, Luae;->b:Luae;

    .line 83
    .line 84
    if-ne p0, v0, :cond_4

    .line 85
    .line 86
    sget-object p0, Luad;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 87
    .line 88
    sget-object v3, Luae;->a:Luae;

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v2, v0, v3}, La;->as(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    move-result p0

    .line 93
    .line 94
    if-eqz p0, :cond_3

    .line 95
    goto :goto_1

    .line 96
    .line 97
    :cond_3
    iget-object p0, v2, Luad;->result:Ljava/lang/Object;

    .line 98
    .line 99
    :cond_4
    sget-object v0, Luae;->c:Luae;

    .line 100
    .line 101
    if-ne p0, v0, :cond_5

    .line 102
    .line 103
    :goto_1
    sget-object p0, Luae;->a:Luae;

    .line 104
    goto :goto_2

    .line 105
    .line 106
    :cond_5
    instance-of v0, p0, Ltxu;

    .line 107
    .line 108
    if-nez v0, :cond_7

    .line 109
    .line 110
    :goto_2
    if-eq p0, v1, :cond_6

    .line 111
    move-object p0, p1

    .line 112
    .line 113
    :goto_3
    if-eqz p0, :cond_8

    .line 114
    .line 115
    sget-object p1, Ltye;->a:Ltye;

    .line 116
    .line 117
    .line 118
    invoke-interface {p0, p1}, Ltzw;->t(Ljava/lang/Object;)V

    .line 119
    goto :goto_4

    .line 120
    :cond_6
    return-object v1

    .line 121
    .line 122
    :cond_7
    check-cast p0, Ltxu;

    .line 123
    .line 124
    iget-object p0, p0, Ltxu;->a:Ljava/lang/Throwable;

    .line 125
    throw p0

    .line 126
    .line 127
    :cond_8
    :goto_4
    sget-object p0, Ltye;->a:Ltye;

    .line 128
    return-object p0
.end method

.method public final synthetic d(Lubi;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lbzw;->b(Lbzx;Lubi;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final e()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lasy;->a:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    iput-boolean v0, p0, Lasy;->a:Z

    .line 8
    .line 9
    iget-object v0, p0, Lasy;->b:Ltzw;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v1, Ltye;->a:Ltye;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ltzw;->t(Ljava/lang/Object;)V

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    .line 19
    iput-object v0, p0, Lasy;->b:Ltzw;

    .line 20
    :cond_1
    return-void
.end method

.method public final synthetic k(Lbzz;)Lbzz;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lbzu;->a(Lbzz;Lbzz;)Lbzz;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic l(Ljava/lang/Object;Lubm;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lbzw;->a(Lbzx;Ljava/lang/Object;Lubm;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
