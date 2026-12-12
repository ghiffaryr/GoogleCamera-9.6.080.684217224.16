.class public final Lnkp;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lnkj;

.field final synthetic b:Luax;

.field final synthetic c:F

.field final synthetic d:F

.field final synthetic e:I


# direct methods
.method public constructor <init>(Lnkj;Luax;FFI)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnkp;->a:Lnkj;

    .line 3
    .line 4
    iput-object p2, p0, Lnkp;->b:Luax;

    .line 5
    .line 6
    iput p3, p0, Lnkp;->c:F

    .line 7
    .line 8
    iput p4, p0, Lnkp;->d:F

    .line 9
    .line 10
    iput p5, p0, Lnkp;->e:I

    .line 11
    const/4 p1, 0x2

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 15
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    .line 3
    check-cast v4, Lblm;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    iget-object v0, p0, Lnkp;->a:Lnkj;

    .line 11
    .line 12
    iget-object v1, p0, Lnkp;->b:Luax;

    .line 13
    .line 14
    iget v2, p0, Lnkp;->c:F

    .line 15
    .line 16
    iget p1, p0, Lnkp;->e:I

    .line 17
    .line 18
    iget v3, p0, Lnkp;->d:F

    .line 19
    .line 20
    or-int/lit8 p0, p1, 0x1

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lbpd;->a(I)I

    .line 24
    move-result v5

    .line 25
    .line 26
    .line 27
    invoke-static/range {v0 .. v5}, Lnzj;->ar(Lnkj;Luax;FFLblm;I)V

    .line 28
    .line 29
    sget-object p0, Ltye;->a:Ltye;

    .line 30
    return-object p0
.end method
