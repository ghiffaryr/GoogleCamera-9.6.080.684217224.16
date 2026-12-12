.class public final Lnks;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:F

.field final synthetic b:I

.field final synthetic c:F

.field final synthetic d:I

.field final synthetic e:Ljava/lang/Object;

.field final synthetic f:Ljava/lang/Object;

.field private final synthetic g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lnbe;FFIII)V
    .locals 0

    .line 1
    iput p7, p0, Lnks;->g:I

    iput-object p1, p0, Lnks;->f:Ljava/lang/Object;

    iput-object p2, p0, Lnks;->e:Ljava/lang/Object;

    iput p3, p0, Lnks;->a:F

    iput p4, p0, Lnks;->c:F

    iput p5, p0, Lnks;->d:I

    iput p6, p0, Lnks;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lnkk;Lubn;FIFII)V
    .locals 0

    .line 2
    iput p7, p0, Lnks;->g:I

    iput-object p1, p0, Lnks;->e:Ljava/lang/Object;

    iput-object p2, p0, Lnks;->f:Ljava/lang/Object;

    iput p3, p0, Lnks;->a:F

    iput p4, p0, Lnks;->b:I

    iput p5, p0, Lnks;->c:F

    iput p6, p0, Lnks;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lnks;->g:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v5, p1

    .line 6
    .line 7
    check-cast v5, Lblm;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    iget-object p1, p0, Lnks;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p2, p0, Lnks;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iget v3, p0, Lnks;->a:F

    .line 19
    .line 20
    iget v4, p0, Lnks;->c:F

    .line 21
    .line 22
    iget v0, p0, Lnks;->d:I

    .line 23
    .line 24
    or-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lbpd;->a(I)I

    .line 28
    move-result v6

    .line 29
    .line 30
    iget v7, p0, Lnks;->b:I

    .line 31
    move-object v2, p2

    .line 32
    .line 33
    check-cast v2, Lnbe;

    .line 34
    move-object v1, p1

    .line 35
    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-static/range {v1 .. v7}, Lnzj;->as(Ljava/lang/String;Lnbe;FFLblm;II)V

    .line 40
    .line 41
    sget-object p0, Ltye;->a:Ltye;

    .line 42
    return-object p0

    .line 43
    :cond_0
    move-object v5, p1

    .line 44
    .line 45
    check-cast v5, Lblm;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Number;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    iget-object p1, p0, Lnks;->e:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v1, p0, Lnks;->f:Ljava/lang/Object;

    .line 55
    .line 56
    iget v2, p0, Lnks;->a:F

    .line 57
    .line 58
    iget v3, p0, Lnks;->b:I

    .line 59
    .line 60
    iget v4, p0, Lnks;->c:F

    .line 61
    .line 62
    iget p0, p0, Lnks;->d:I

    .line 63
    move-object v0, p1

    .line 64
    .line 65
    check-cast v0, Lnkk;

    .line 66
    .line 67
    or-int/lit8 p0, p0, 0x1

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lbpd;->a(I)I

    .line 71
    move-result v6

    .line 72
    .line 73
    .line 74
    invoke-static/range {v0 .. v6}, Lnzj;->aA(Lnkk;Lubn;FIFLblm;I)V

    .line 75
    .line 76
    sget-object p0, Ltye;->a:Ltye;

    .line 77
    return-object p0
.end method
