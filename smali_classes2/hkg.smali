.class public final Lhkg;
.super Luap;
.source "PG"

# interfaces
.implements Lubo;


# direct methods
.method public constructor <init>(Ltzw;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1}, Luap;-><init>(ILtzw;)V

    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Float;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Float;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Float;

    .line 7
    .line 8
    check-cast p4, Ltzw;

    .line 9
    .line 10
    new-instance p0, Lhkg;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p4}, Lhkg;-><init>(Ltzw;)V

    .line 14
    .line 15
    sget-object p1, Ltye;->a:Ltye;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lhkg;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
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
    sget-object p0, Ltye;->a:Ltye;

    .line 6
    return-object p0
.end method
