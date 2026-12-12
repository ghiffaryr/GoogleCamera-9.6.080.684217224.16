.class final Lahm;
.super Lucg;
.source "PG"

# interfaces
.implements Lubn;


# instance fields
.field final synthetic a:Lahj;


# direct methods
.method public constructor <init>(Lahj;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lahm;->a:Lahj;

    .line 3
    const/4 p1, 0x3

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lbzz;

    .line 3
    .line 4
    check-cast p2, Lblm;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    const p1, -0x15193045

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, p1}, Lblm;->v(I)V

    .line 16
    .line 17
    iget-object p0, p0, Lahm;->a:Lahj;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p2}, Lahj;->b(Lblm;)Lahk;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-interface {p2, p0}, Lblm;->C(Ljava/lang/Object;)Z

    .line 25
    move-result p0

    .line 26
    .line 27
    .line 28
    invoke-interface {p2}, Lblm;->g()Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    sget-object p0, Lbll;->a:Ljava/lang/Object;

    .line 34
    .line 35
    if-ne p1, p0, :cond_1

    .line 36
    .line 37
    :cond_0
    new-instance p1, Laho;

    .line 38
    .line 39
    .line 40
    invoke-direct {p1}, Laho;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {p2, p1}, Lblm;->x(Ljava/lang/Object;)V

    .line 44
    .line 45
    :cond_1
    check-cast p1, Laho;

    .line 46
    .line 47
    .line 48
    invoke-interface {p2}, Lblm;->o()V

    .line 49
    return-object p1
.end method
