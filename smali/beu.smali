.class final Lbeu;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lubm;

.field final synthetic b:Lubm;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Lubm;Lubm;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbeu;->a:Lubm;

    .line 3
    .line 4
    iput-object p2, p0, Lbeu;->b:Lubm;

    .line 5
    .line 6
    iput p3, p0, Lbeu;->c:I

    .line 7
    const/4 p1, 0x2

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 11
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
    .line 9
    iget-object p2, p0, Lbeu;->a:Lubm;

    .line 10
    .line 11
    iget v0, p0, Lbeu;->c:I

    .line 12
    .line 13
    iget-object p0, p0, Lbeu;->b:Lubm;

    .line 14
    .line 15
    or-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lbpd;->a(I)I

    .line 19
    move-result v0

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p0, p1, v0}, Lbfh;->a(Lubm;Lubm;Lblm;I)V

    .line 23
    .line 24
    sget-object p0, Ltye;->a:Ltye;

    .line 25
    return-object p0
.end method
