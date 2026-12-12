.class final Lddl;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Luld;

.field final synthetic c:Ldby;


# direct methods
.method public constructor <init>(Luld;Ldby;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lddl;->b:Luld;

    .line 3
    .line 4
    iput-object p2, p0, Lddl;->c:Ldby;

    .line 5
    const/4 p1, 0x2

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p3}, Luap;-><init>(ILtzw;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lufq;

    .line 3
    .line 4
    check-cast p2, Ltzw;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sget-object p1, Ltye;->a:Ltye;

    .line 11
    .line 12
    check-cast p0, Lddl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lddl;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lddl;->a:I

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lddl;->b:Luld;

    .line 12
    .line 13
    iget-object v1, p0, Lddl;->c:Ldby;

    .line 14
    .line 15
    new-instance v2, Lddk;

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v1}, Lddk;-><init>(Ldby;)V

    .line 19
    const/4 v1, 0x1

    .line 20
    .line 21
    iput v1, p0, Lddl;->a:I

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v2, p0}, Luld;->eP(Lujo;Ltzw;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    if-ne p0, v0, :cond_0

    .line 28
    return-object v0

    .line 29
    .line 30
    :cond_0
    new-instance p0, Ltxp;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 34
    throw p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 1

    .line 1
    .line 2
    new-instance p1, Lddl;

    .line 3
    .line 4
    iget-object v0, p0, Lddl;->b:Luld;

    .line 5
    .line 6
    iget-object p0, p0, Lddl;->c:Ldby;

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, v0, p0, p2}, Lddl;-><init>(Luld;Ldby;Ltzw;)V

    .line 10
    return-object p1
.end method
