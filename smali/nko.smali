.class public final Lnko;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:F

.field final synthetic b:Lnkj;


# direct methods
.method public constructor <init>(FLnkj;)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lnko;->a:F

    .line 3
    .line 4
    iput-object p2, p0, Lnko;->b:Lnkj;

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
    iget p1, p0, Lnko;->a:F

    .line 28
    .line 29
    sget-object p2, Lbzz;->c:Lbzv;

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p1}, Lcbk;->a(Lbzz;F)Lbzz;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    sget-object p2, Ldbf;->c:Lbox;

    .line 36
    .line 37
    .line 38
    invoke-interface {v5, p2}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 39
    move-result-object p2

    .line 40
    .line 41
    iget-object v0, p0, Lnko;->b:Lnkj;

    .line 42
    .line 43
    check-cast p2, Ldpb;

    .line 44
    .line 45
    iget-object v0, v0, Lnkj;->c:Landroid/util/Size;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 49
    move-result v0

    .line 50
    .line 51
    .line 52
    invoke-interface {p2, v0}, Ldpb;->ct(I)F

    .line 53
    move-result p2

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Laqi;->d(Lbzz;F)Lbzz;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    sget-object p2, Ldbf;->c:Lbox;

    .line 60
    .line 61
    .line 62
    invoke-interface {v5, p2}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 63
    move-result-object p2

    .line 64
    .line 65
    iget-object v0, p0, Lnko;->b:Lnkj;

    .line 66
    .line 67
    check-cast p2, Ldpb;

    .line 68
    .line 69
    iget-object v0, v0, Lnkj;->c:Landroid/util/Size;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 73
    move-result v0

    .line 74
    .line 75
    .line 76
    invoke-interface {p2, v0}, Ldpb;->ct(I)F

    .line 77
    move-result p2

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p2}, Laqi;->a(Lbzz;F)Lbzz;

    .line 81
    move-result-object v2

    .line 82
    .line 83
    iget-object p1, p0, Lnko;->b:Lnkj;

    .line 84
    .line 85
    iget p1, p1, Lnkj;->a:I

    .line 86
    const/4 p2, 0x0

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v5, p2}, Ldej;->a(ILblm;I)Lcij;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    iget-object p0, p0, Lnko;->b:Lnkj;

    .line 93
    .line 94
    iget p1, p0, Lnkj;->d:I

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lcen;->c(I)J

    .line 98
    move-result-wide v3

    .line 99
    .line 100
    iget-object v1, p0, Lnkj;->b:Ljava/lang/String;

    .line 101
    .line 102
    const/16 v6, 0x8

    .line 103
    .line 104
    .line 105
    invoke-static/range {v0 .. v6}, Lbir;->a(Lcij;Ljava/lang/String;Lbzz;JLblm;I)V

    .line 106
    .line 107
    :goto_1
    sget-object p0, Ltye;->a:Ltye;

    .line 108
    return-object p0
.end method
