.class final Lbex;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lubm;

.field final synthetic b:Lubm;


# direct methods
.method public constructor <init>(Lubm;Lubm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbex;->a:Lubm;

    .line 3
    .line 4
    iput-object p2, p0, Lbex;->b:Lubm;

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
    sget-object p2, Lbbd;->a:Lbox;

    .line 27
    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    .line 31
    const v1, 0x3f5eb852    # 0.87f

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, p1}, Lbbb;->a(FFLblm;)F

    .line 35
    move-result v0

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Lbox;->c(Ljava/lang/Object;)Lboy;

    .line 43
    move-result-object p2

    .line 44
    .line 45
    iget-object v0, p0, Lbex;->a:Lubm;

    .line 46
    .line 47
    iget-object p0, p0, Lbex;->b:Lubm;

    .line 48
    .line 49
    new-instance v1, Lbew;

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v0, p0}, Lbew;-><init>(Lubm;Lubm;)V

    .line 53
    .line 54
    .line 55
    const p0, 0x739851bc

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v1, p1}, Lbvs;->e(ILjava/lang/Object;Lblm;)Lbvn;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    const/16 v0, 0x38

    .line 62
    .line 63
    .line 64
    invoke-static {p2, p0, p1, v0}, Lbmf;->a(Lboy;Lubm;Lblm;I)V

    .line 65
    .line 66
    :goto_1
    sget-object p0, Ltye;->a:Ltye;

    .line 67
    return-object p0
.end method
