.class final Ljby;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljde;


# instance fields
.field final synthetic a:Lmac;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Ljca;

.field final synthetic d:Lixd;


# direct methods
.method public constructor <init>(Ljca;Lmac;Landroid/content/Context;Lixd;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Ljby;->a:Lmac;

    .line 3
    .line 4
    iput-object p3, p0, Ljby;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p4, p0, Ljby;->d:Lixd;

    .line 7
    .line 8
    iput-object p1, p0, Ljby;->c:Ljca;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object p1, p0, Ljby;->c:Ljca;

    .line 5
    .line 6
    iget-object p1, p1, Ljca;->a:Loxt;

    .line 7
    .line 8
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result p1

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Ljby;->a:Lmac;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Loyu;->cM()Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    check-cast p1, Lmab;

    .line 25
    .line 26
    sget-object v0, Lmab;->b:Lmab;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lmab;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Ljby;->a:Lmac;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Loyu;->cM()Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    check-cast p1, Lmab;

    .line 41
    .line 42
    sget-object v0, Lmab;->d:Lmab;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lmab;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result p1

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    :cond_0
    iget-object p1, p0, Ljby;->c:Ljca;

    .line 51
    .line 52
    iget-object v0, p1, Ljca;->h:Lnee;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    new-instance v0, Lnef;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0}, Lnef;-><init>()V

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    iput v1, v0, Lnef;->h:I

    .line 64
    const/4 v1, 0x0

    .line 65
    .line 66
    iput-boolean v1, v0, Lnef;->a:Z

    .line 67
    .line 68
    iget-object v1, p0, Ljby;->b:Landroid/content/Context;

    .line 69
    .line 70
    iput-object v1, v0, Lnef;->g:Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    const v2, 0x7f14073e

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    iput-object v1, v0, Lnef;->e:Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lnef;->a()Lnee;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    iput-object v0, p1, Ljca;->h:Lnee;

    .line 86
    .line 87
    :cond_1
    iget-object p1, p0, Ljby;->d:Lixd;

    .line 88
    .line 89
    iget-object v0, p0, Ljby;->c:Ljca;

    .line 90
    .line 91
    iget-object v0, v0, Ljca;->h:Lnee;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lixd;->a(Lixe;)Lpcg;

    .line 95
    .line 96
    :cond_2
    iget-object p0, p0, Ljby;->c:Ljca;

    .line 97
    .line 98
    iget-object p0, p0, Ljca;->a:Loxt;

    .line 99
    .line 100
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    move-result p0

    .line 107
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    .line 2
    const/16 p0, 0x67

    .line 3
    return p0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
