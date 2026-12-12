.class final Lbvp;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lbvr;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Lbvr;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbvp;->a:Lbvr;

    .line 3
    .line 4
    iput-object p2, p0, Lbvp;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput p3, p0, Lbvp;->c:I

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
    iget p2, p0, Lbvp;->c:I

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
    iget-object v0, p0, Lbvp;->a:Lbvr;

    .line 18
    .line 19
    iget-object p0, p0, Lbvp;->b:Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, p1, p2}, Lbvr;->d(Ljava/lang/Object;Lblm;I)Ljava/lang/Object;

    .line 23
    .line 24
    sget-object p0, Ltye;->a:Ltye;

    .line 25
    return-object p0
.end method
