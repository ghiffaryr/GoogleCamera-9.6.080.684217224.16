.class public final synthetic Llkf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/base/function/LongStringConsumer;


# instance fields
.field public final synthetic a:Llkl;


# direct methods
.method public synthetic constructor <init>(Llkl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llkf;->a:Llkl;

    .line 6
    return-void
.end method


# virtual methods
.method public final accept(JLjava/lang/String;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p3, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 5
    move-result-object p2

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ltjt;->a()Ltjt;

    .line 9
    move-result-object p3

    .line 10
    .line 11
    sget-object v0, Lsor;->a:Lsor;

    .line 12
    array-length v1, p2

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p2, p1, v1, p3}, Ltke;->q(Ltke;[BIILtjt;)Ltke;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ltke;->E(Ltke;)V

    .line 20
    .line 21
    check-cast p1, Lsor;
    :try_end_0
    .catch Ltkw; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    .line 25
    sget-object p2, Llkp;->a:Lscy;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 29
    move-result-object p2

    .line 30
    .line 31
    .line 32
    invoke-interface {p2, p1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 33
    move-result-object p2

    .line 34
    .line 35
    check-cast p2, Lscw;

    .line 36
    .line 37
    const/16 p3, 0xee9

    .line 38
    .line 39
    .line 40
    invoke-interface {p2, p3}, Lscw;->M(I)Lsdl;

    .line 41
    move-result-object p2

    .line 42
    .line 43
    check-cast p2, Lscw;

    .line 44
    .line 45
    const-string p3, "Error deserializing native portrait logs: %s"

    .line 46
    .line 47
    .line 48
    invoke-interface {p2, p3, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    sget-object p1, Lsor;->a:Lsor;

    .line 51
    .line 52
    :goto_0
    iget-object p0, p0, Llkf;->a:Llkl;

    .line 53
    .line 54
    iget-object p0, p0, Llkl;->o:Lisr;

    .line 55
    .line 56
    iget-object p0, p0, Lisr;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, List;

    .line 59
    .line 60
    iget-object p0, p0, List;->g:Ltjz;

    .line 61
    .line 62
    iget-object p2, p0, Ltjz;->b:Ltke;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ltke;->C()Z

    .line 66
    move-result p2

    .line 67
    .line 68
    if-nez p2, :cond_0

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ltjz;->o()V

    .line 72
    .line 73
    :cond_0
    iget-object p0, p0, Ltjz;->b:Ltke;

    .line 74
    .line 75
    check-cast p0, Lsoq;

    .line 76
    .line 77
    sget-object p2, Lsoq;->a:Lsoq;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    iput-object p1, p0, Lsoq;->f:Lsor;

    .line 83
    .line 84
    iget p1, p0, Lsoq;->b:I

    .line 85
    .line 86
    or-int/lit8 p1, p1, 0x8

    .line 87
    .line 88
    iput p1, p0, Lsoq;->b:I

    .line 89
    return-void
.end method
