.class public final Lrnw;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lubm;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lubm;II)V
    .locals 0

    .line 1
    .line 2
    iput p4, p0, Lrnw;->d:I

    .line 3
    .line 4
    iput-object p1, p0, Lrnw;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lrnw;->a:Lubm;

    .line 7
    .line 8
    iput p3, p0, Lrnw;->b:I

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
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lrnw;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lblm;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    iget-object p2, p0, Lrnw;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, p0, Lrnw;->a:Lubm;

    .line 16
    .line 17
    iget p0, p0, Lrnw;->b:I

    .line 18
    .line 19
    check-cast p2, Ldij;

    .line 20
    .line 21
    or-int/lit8 p0, p0, 0x1

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lbpd;->a(I)I

    .line 25
    move-result p0

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v0, p1, p0}, Lemp;->a(Ldij;Lubm;Lblm;I)V

    .line 29
    .line 30
    sget-object p0, Ltye;->a:Ltye;

    .line 31
    return-object p0

    .line 32
    .line 33
    :cond_0
    check-cast p1, Lblm;

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Number;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    iget-object p2, p0, Lrnw;->c:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v0, p0, Lrnw;->a:Lubm;

    .line 43
    .line 44
    iget p0, p0, Lrnw;->b:I

    .line 45
    .line 46
    check-cast p2, Lemd;

    .line 47
    .line 48
    or-int/lit8 p0, p0, 0x1

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lbpd;->a(I)I

    .line 52
    move-result p0

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v0, p1, p0}, Lrnx;->a(Lemd;Lubm;Lblm;I)V

    .line 56
    .line 57
    sget-object p0, Ltye;->a:Ltye;

    .line 58
    return-object p0
.end method
