.class public final Lnkm;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:F

.field final synthetic b:Lnki;

.field final synthetic c:Lbrd;


# direct methods
.method public constructor <init>(FLnki;Lbrd;)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lnkm;->a:F

    .line 3
    .line 4
    iput-object p2, p0, Lnkm;->b:Lnki;

    .line 5
    .line 6
    iput-object p3, p0, Lnkm;->c:Lbrd;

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
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    .line 3
    check-cast v5, Lblm;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 9
    move-result p1

    .line 10
    .line 11
    and-int/lit8 p1, p1, 0xb

    .line 12
    const/4 p2, 0x2

    .line 13
    .line 14
    if-ne p1, p2, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-interface {v5}, Lblm;->H()Z

    .line 18
    move-result p1

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-interface {v5}, Lblm;->s()V

    .line 25
    goto :goto_1

    .line 26
    .line 27
    :cond_1
    :goto_0
    iget p1, p0, Lnkm;->a:F

    .line 28
    .line 29
    sget-object p2, Lbzz;->c:Lbzv;

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p1}, Lcbk;->a(Lbzz;F)Lbzz;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    iget-object p1, p0, Lnkm;->b:Lnki;

    .line 36
    .line 37
    iget p1, p1, Lnki;->a:I

    .line 38
    const/4 p2, 0x0

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v5, p2}, Ldej;->a(ILblm;I)Lcij;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    iget-object p1, p0, Lnkm;->b:Lnki;

    .line 45
    .line 46
    iget-object p0, p0, Lnkm;->c:Lbrd;

    .line 47
    .line 48
    .line 49
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    check-cast p0, Lcel;

    .line 53
    .line 54
    iget-wide v3, p0, Lcel;->g:J

    .line 55
    .line 56
    iget-object v1, p1, Lnki;->b:Ljava/lang/String;

    .line 57
    .line 58
    const/16 v6, 0x8

    .line 59
    .line 60
    .line 61
    invoke-static/range {v0 .. v6}, Lbir;->a(Lcij;Ljava/lang/String;Lbzz;JLblm;I)V

    .line 62
    .line 63
    :goto_1
    sget-object p0, Ltye;->a:Ltye;

    .line 64
    return-object p0
.end method
