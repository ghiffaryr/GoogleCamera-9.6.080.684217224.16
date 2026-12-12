.class final Lbls;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lucg;-><init>(I)V

    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lblm;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p0

    .line 9
    .line 10
    and-int/lit8 p0, p0, 0x3

    .line 11
    const/4 p2, 0x2

    .line 12
    .line 13
    if-ne p0, p2, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lblm;->H()Z

    .line 17
    move-result p0

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Lblm;->s()V

    .line 23
    .line 24
    sget-object p0, Ltye;->a:Ltye;

    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    throw p0
.end method
