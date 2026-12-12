.class final Lbev;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lubm;

.field final synthetic b:Lubm;


# direct methods
.method public constructor <init>(Lubm;Lubm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbev;->a:Lubm;

    .line 3
    .line 4
    iput-object p2, p0, Lbev;->b:Lubm;

    .line 5
    const/4 p1, 0x2

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    move-result p2

    .line 9
    .line 10
    and-int/lit8 p2, p2, 0x3

    .line 11
    const/4 v0, 0x2

    .line 12
    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lblm;->H()Z

    .line 17
    move-result p2

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-interface {p1}, Lblm;->s()V

    .line 24
    goto :goto_1

    .line 25
    .line 26
    :cond_1
    :goto_0
    iget-object p2, p0, Lbev;->a:Lubm;

    .line 27
    const/4 v0, 0x0

    .line 28
    .line 29
    if-nez p2, :cond_2

    .line 30
    .line 31
    .line 32
    const p2, 0x6e538841

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, p2}, Lblm;->v(I)V

    .line 36
    .line 37
    iget-object p0, p0, Lbev;->b:Lubm;

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p1, v0}, Lbfh;->b(Lubm;Lblm;I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Lblm;->o()V

    .line 44
    goto :goto_1

    .line 45
    .line 46
    .line 47
    :cond_2
    const p2, 0x6e5398c7

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, p2}, Lblm;->v(I)V

    .line 51
    .line 52
    iget-object p2, p0, Lbev;->b:Lubm;

    .line 53
    .line 54
    iget-object p0, p0, Lbev;->a:Lubm;

    .line 55
    .line 56
    .line 57
    invoke-static {p2, p0, p1, v0}, Lbfh;->a(Lubm;Lubm;Lblm;I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Lblm;->o()V

    .line 61
    .line 62
    :goto_1
    sget-object p0, Ltye;->a:Ltye;

    .line 63
    return-object p0
.end method
