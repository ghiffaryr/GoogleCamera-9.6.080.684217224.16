.class public final Lulq;
.super Lulp;
.source "PG"


# direct methods
.method public synthetic constructor <init>(Lujn;I)V
    .locals 2

    .line 2
    sget-object v0, Luac;->a:Luac;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1, p2}, Lulp;-><init>(Lujn;Luab;II)V

    return-void
.end method

.method public constructor <init>(Lujn;Luab;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lulp;-><init>(Lujn;Luab;II)V

    return-void
.end method


# virtual methods
.method protected final c(Luab;II)Lulo;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lulq;

    .line 3
    .line 4
    iget-object p0, p0, Lulq;->d:Lujn;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2, p3}, Lulq;-><init>(Lujn;Luab;II)V

    .line 8
    return-object v0
.end method

.method public final d(Lujo;Ltzw;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lulq;->d:Lujn;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lujn;->eP(Lujo;Ltzw;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    sget-object p1, Luae;->a:Luae;

    .line 9
    .line 10
    if-ne p0, p1, :cond_0

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 14
    return-object p0
.end method

.method public final f()Lujn;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lulq;->d:Lujn;

    .line 3
    return-object p0
.end method
