.class final Lakh;
.super Luap;
.source "PG"

# interfaces
.implements Lubn;


# direct methods
.method public constructor <init>(Ltzw;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1}, Luap;-><init>(ILtzw;)V

    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lufq;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    check-cast p3, Ltzw;

    .line 10
    .line 11
    new-instance p0, Lakh;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p3}, Lakh;-><init>(Ltzw;)V

    .line 15
    .line 16
    sget-object p1, Ltye;->a:Ltye;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lakh;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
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
