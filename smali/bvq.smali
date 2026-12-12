.class final Lbvq;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lbvr;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:I


# direct methods
.method public constructor <init>(Lbvr;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbvq;->a:Lbvr;

    .line 3
    .line 4
    iput-object p2, p0, Lbvq;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lbvq;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput p4, p0, Lbvq;->d:I

    .line 9
    const/4 p1, 0x2

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    iget p2, p0, Lbvq;->d:I

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lbpd;->a(I)I

    .line 13
    move-result p2

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    iget-object v0, p0, Lbvq;->a:Lbvr;

    .line 18
    .line 19
    iget-object v1, p0, Lbvq;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p0, p0, Lbvq;->c:Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p0, p1, p2}, Lbvr;->e(Ljava/lang/Object;Ljava/lang/Object;Lblm;I)Ljava/lang/Object;

    .line 25
    .line 26
    sget-object p0, Ltye;->a:Ltye;

    .line 27
    return-object p0
.end method
