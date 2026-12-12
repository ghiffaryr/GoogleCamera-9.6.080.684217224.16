.class final Lbmd;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:[Lboy;

.field final synthetic b:Lubm;

.field final synthetic c:I


# direct methods
.method public constructor <init>([Lboy;Lubm;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbmd;->a:[Lboy;

    .line 3
    .line 4
    iput-object p2, p0, Lbmd;->b:Lubm;

    .line 5
    .line 6
    iput p3, p0, Lbmd;->c:I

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
    iget-object p2, p0, Lbmd;->a:[Lboy;

    .line 10
    array-length v0, p2

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    check-cast p2, [Lboy;

    .line 17
    .line 18
    iget v0, p0, Lbmd;->c:I

    .line 19
    .line 20
    or-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lbpd;->a(I)I

    .line 24
    move-result v0

    .line 25
    .line 26
    iget-object p0, p0, Lbmd;->b:Lubm;

    .line 27
    .line 28
    .line 29
    invoke-static {p2, p0, p1, v0}, Lbmf;->b([Lboy;Lubm;Lblm;I)V

    .line 30
    .line 31
    sget-object p0, Ltye;->a:Ltye;

    .line 32
    return-object p0
.end method
