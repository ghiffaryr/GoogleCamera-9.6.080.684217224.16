.class final Lbfg;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lubm;

.field final synthetic b:I


# direct methods
.method public constructor <init>(Lubm;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbfg;->a:Lubm;

    .line 3
    .line 4
    iput p2, p0, Lbfg;->b:I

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
    .line 9
    iget p2, p0, Lbfg;->b:I

    .line 10
    .line 11
    iget-object p0, p0, Lbfg;->a:Lubm;

    .line 12
    .line 13
    or-int/lit8 p2, p2, 0x1

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lbpd;->a(I)I

    .line 17
    move-result p2

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1, p2}, Lbfh;->b(Lubm;Lblm;I)V

    .line 21
    .line 22
    sget-object p0, Ltye;->a:Ltye;

    .line 23
    return-object p0
.end method
