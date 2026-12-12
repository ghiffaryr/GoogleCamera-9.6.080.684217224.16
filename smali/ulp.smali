.class public abstract Lulp;
.super Lulo;
.source "PG"


# instance fields
.field protected final d:Lujn;


# direct methods
.method public constructor <init>(Lujn;Luab;II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Lulo;-><init>(Luab;II)V

    .line 4
    .line 5
    iput-object p1, p0, Lulp;->d:Lujn;

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lujb;Ltzw;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lumj;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lumj;-><init>(Luje;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, p2}, Lulp;->d(Lujo;Ltzw;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    sget-object p1, Luae;->a:Luae;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    return-object p0

    .line 15
    .line 16
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 17
    return-object p0
.end method

.method public abstract d(Lujo;Ltzw;)Ljava/lang/Object;
.end method

.method public final eP(Lujo;Ltzw;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lulp;->b:I

    .line 3
    const/4 v1, -0x3

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    .line 8
    invoke-interface {p2}, Ltzw;->r()Luab;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iget-object v1, p0, Lulp;->a:Luab;

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lufm;->a(Luab;Luab;)Luab;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v2

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lulp;->d(Lujo;Ltzw;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    sget-object p1, Luae;->a:Luae;

    .line 28
    .line 29
    if-ne p0, p1, :cond_3

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    sget-object v2, Ltzy;->k:Ltzx;

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v2}, Luab;->get(Luaa;)Ltzz;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    sget-object v3, Ltzy;->k:Ltzx;

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v3}, Luab;->get(Luaa;)Ltzz;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    .line 51
    invoke-interface {p2}, Ltzw;->r()Luab;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    instance-of v2, p1, Lumj;

    .line 55
    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    instance-of v2, p1, Lume;

    .line 59
    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    new-instance v2, Lumm;

    .line 63
    .line 64
    .line 65
    invoke-direct {v2, p1, v0}, Lumm;-><init>(Lujo;Luab;)V

    .line 66
    move-object p1, v2

    .line 67
    .line 68
    :cond_1
    new-instance v0, Lukz;

    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x3

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, p0, v2, v3}, Lukz;-><init>(Lulp;Ltzw;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Lunv;->a(Luab;)Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    .line 79
    .line 80
    invoke-static {v1, p1, p0, v0, p2}, Luce;->w(Luab;Ljava/lang/Object;Ljava/lang/Object;Lubm;Ltzw;)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    .line 83
    sget-object p1, Luae;->a:Luae;

    .line 84
    .line 85
    if-ne p0, p1, :cond_3

    .line 86
    goto :goto_0

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-static {p0, p1, p2}, Lulo;->e(Lulo;Lujo;Ltzw;)Ljava/lang/Object;

    .line 90
    move-result-object p0

    .line 91
    .line 92
    sget-object p1, Luae;->a:Luae;

    .line 93
    .line 94
    if-ne p0, p1, :cond_3

    .line 95
    :goto_0
    return-object p0

    .line 96
    .line 97
    :cond_3
    sget-object p0, Ltye;->a:Ltye;

    .line 98
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lulo;->toString()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    iget-object p0, p0, Lulp;->d:Lujn;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string p0, " -> "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
