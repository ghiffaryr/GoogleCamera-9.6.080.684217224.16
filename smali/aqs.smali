.class public final Laqs;
.super Lucg;
.source "PG"

# interfaces
.implements Lubn;


# instance fields
.field final synthetic a:Lubi;


# direct methods
.method public constructor <init>(Lubi;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Laqs;->a:Lubi;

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
    const p1, -0x5fda9847

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, p1}, Lblm;->v(I)V

    .line 16
    .line 17
    iget-object p1, p0, Laqs;->a:Lubi;

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, p1}, Lblm;->C(Ljava/lang/Object;)Z

    .line 21
    move-result p1

    .line 22
    .line 23
    .line 24
    invoke-interface {p2}, Lblm;->g()Ljava/lang/Object;

    .line 25
    move-result-object p3

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    sget-object p1, Lbll;->a:Ljava/lang/Object;

    .line 30
    .line 31
    if-ne p3, p1, :cond_1

    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Laqs;->a:Lubi;

    .line 34
    .line 35
    new-instance p3, Lapf;

    .line 36
    .line 37
    .line 38
    invoke-direct {p3, p0}, Lapf;-><init>(Lubi;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p2, p3}, Lblm;->x(Ljava/lang/Object;)V

    .line 42
    .line 43
    :cond_1
    check-cast p3, Lapf;

    .line 44
    .line 45
    .line 46
    invoke-interface {p2}, Lblm;->o()V

    .line 47
    return-object p3
.end method
