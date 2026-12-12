.class final Lamc;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lamf;


# direct methods
.method public constructor <init>(Lamf;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lamc;->a:Lamf;

    .line 3
    const/4 p1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Number;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 6
    move-result p1

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result p2

    .line 13
    .line 14
    iget-object p0, p0, Lamc;->a:Lamf;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lbzy;->z()Lufq;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    new-instance v1, Lamb;

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, p0, p1, p2, v2}, Lamb;-><init>(Lamf;FFLtzw;)V

    .line 25
    const/4 p0, 0x3

    .line 26
    const/4 p1, 0x0

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2, p1, v1, p0}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 30
    const/4 p0, 0x1

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
