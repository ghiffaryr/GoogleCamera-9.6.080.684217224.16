.class final Lcmu;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lcmv;


# direct methods
.method public constructor <init>(Lcmv;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcmu;->b:Lcmv;

    .line 3
    const/4 p1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Luap;-><init>(ILtzw;)V

    .line 7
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
    check-cast p0, Lcmu;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcmu;->bX(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcmu;->a:I

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 15
    .line 16
    iget-object p1, p0, Lcmu;->b:Lcmv;

    .line 17
    .line 18
    iget-object v1, p1, Lcmv;->c:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 19
    const/4 v2, 0x2

    .line 20
    .line 21
    iput v2, p0, Lcmu;->a:I

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, p1, p0}, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;->invoke(Lcmi;Ltzw;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    if-ne p0, v0, :cond_1

    .line 28
    return-object v0

    .line 29
    .line 30
    :cond_1
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 31
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 0

    .line 1
    .line 2
    new-instance p1, Lcmu;

    .line 3
    .line 4
    iget-object p0, p0, Lcmu;->b:Lcmv;

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, p0, p2}, Lcmu;-><init>(Lcmv;Ltzw;)V

    .line 8
    return-object p1
.end method
