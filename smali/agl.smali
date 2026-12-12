.class public Lagl;
.super Lafy;
.source "PG"


# direct methods
.method public constructor <init>(Laoa;Lahq;ZLdfo;Luax;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct/range {p0 .. p5}, Lafy;-><init>(Laoa;Lahq;ZLdfo;Luax;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcmi;Ltzw;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    new-instance v2, Lagj;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v2, p0, v0}, Lagj;-><init>(Lagl;Ltzw;)V

    .line 7
    .line 8
    new-instance v3, Lagk;

    .line 9
    .line 10
    .line 11
    invoke-direct {v3, p0}, Lagk;-><init>(Lagl;)V

    .line 12
    .line 13
    new-instance v4, Lald;

    .line 14
    .line 15
    .line 16
    invoke-direct {v4, p1}, Lald;-><init>(Ldpb;)V

    .line 17
    .line 18
    new-instance p0, Lamw;

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v0, p0

    .line 21
    move-object v1, p1

    .line 22
    .line 23
    .line 24
    invoke-direct/range {v0 .. v5}, Lamw;-><init>(Lcmi;Lubn;Lubi;Lald;Ltzw;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p2}, Luft;->h(Lubm;Ltzw;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    sget-object p1, Luae;->a:Luae;

    .line 31
    .line 32
    if-eq p0, p1, :cond_0

    .line 33
    .line 34
    sget-object p0, Ltye;->a:Ltye;

    .line 35
    .line 36
    :cond_0
    if-ne p0, p1, :cond_1

    .line 37
    return-object p0

    .line 38
    .line 39
    :cond_1
    sget-object p0, Ltye;->a:Ltye;

    .line 40
    return-object p0
.end method

.method protected final r()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lafy;->f:Luax;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Luax;->a()Ljava/lang/Object;

    .line 6
    return-void
.end method
