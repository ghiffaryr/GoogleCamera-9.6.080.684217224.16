.class final Lczr;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# direct methods
.method public constructor <init>(Ltzw;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1}, Luap;-><init>(ILtzw;)V

    .line 5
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
    new-instance p0, Lczr;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p2}, Lczr;-><init>(Ltzw;)V

    .line 10
    .line 11
    sget-object p1, Ltye;->a:Ltye;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lczr;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Lczr;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Lczr;-><init>(Ltzw;)V

    .line 6
    return-object p0
.end method
