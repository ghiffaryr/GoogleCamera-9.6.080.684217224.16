.class final Lawg;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lawf;

.field final synthetic b:Lubn;


# direct methods
.method public constructor <init>(Lawf;Lubn;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lawg;->a:Lawf;

    .line 3
    .line 4
    iput-object p2, p0, Lawg;->b:Lubn;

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
    .locals 5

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
    iget-object p2, p0, Lawg;->a:Lawf;

    .line 27
    .line 28
    .line 29
    const v0, -0x2f73363d

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0}, Lblm;->v(I)V

    .line 33
    const/4 v0, 0x0

    .line 34
    .line 35
    new-array v1, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v2, Lbwx;->a:Lbxf;

    .line 38
    .line 39
    sget-object v3, Lbwy;->a:Lbwy;

    .line 40
    .line 41
    const/16 v4, 0xc00

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2, v3, p1, v4}, Lbwm;->b([Ljava/lang/Object;Lbxf;Luax;Lblm;I)Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    check-cast v1, Lbwx;

    .line 48
    .line 49
    sget-object v2, Lbxe;->a:Lbox;

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v2}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    check-cast v2, Lbxa;

    .line 56
    .line 57
    iput-object v2, v1, Lbwx;->c:Lbxa;

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Lblm;->o()V

    .line 61
    .line 62
    iget-object p2, p2, Lawf;->b:Lbob;

    .line 63
    .line 64
    .line 65
    invoke-interface {p2, v1}, Lbob;->h(Ljava/lang/Object;)V

    .line 66
    .line 67
    iget-object p2, p0, Lawg;->b:Lubn;

    .line 68
    .line 69
    iget-object p0, p0, Lawg;->a:Lawf;

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    .line 76
    invoke-interface {p2, p0, p1, v0}, Lubn;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    :goto_1
    sget-object p0, Ltye;->a:Ltye;

    .line 79
    return-object p0
.end method
