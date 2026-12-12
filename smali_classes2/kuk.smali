.class public final Lkuk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;

.field private final d:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkuk;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lkuk;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lkuk;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lkuk;->d:Ltxk;

    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkuk;->b()Lkub;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lkub;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lkuk;->a:Ltxk;

    .line 3
    .line 4
    check-cast v0, Lhpm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lhpm;->b()Lpcr;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, p0, Lkuk;->b:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Lowq;

    .line 17
    .line 18
    iget-object v2, p0, Lkuk;->c:Ltxk;

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    check-cast v2, Lkub;

    .line 25
    .line 26
    iget-object p0, p0, Lkuk;->d:Ltxk;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    check-cast p0, Loxt;

    .line 33
    .line 34
    .line 35
    invoke-interface {v2}, Lkub;->b()Loyb;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    .line 39
    invoke-static {v3, p0}, Loyg;->j(Loyb;Lpck;)Lpcg;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lowq;->d(Lpcg;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v2}, Lkub;->b()Loyb;

    .line 47
    move-result-object v3

    .line 48
    .line 49
    .line 50
    invoke-interface {v3}, Loyb;->cM()Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    .line 53
    check-cast v3, Lkpz;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v3}, Loxt;->a(Ljava/lang/Object;)V

    .line 57
    .line 58
    const-string p0, "ImgCptrCmdReady"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, p0}, Lpcr;->a(Ljava/lang/String;)Lpcs;

    .line 62
    move-result-object p0

    .line 63
    .line 64
    .line 65
    invoke-interface {v2}, Lkub;->a()Loyb;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    new-instance v3, Ljyk;

    .line 69
    const/4 v4, 0x5

    .line 70
    .line 71
    .line 72
    invoke-direct {v3, p0, v2, v4}, Ljyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v3}, Loyg;->j(Loyb;Lpck;)Lpcg;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p0}, Lowq;->d(Lpcg;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    return-object v2
.end method
