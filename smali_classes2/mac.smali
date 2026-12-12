.class public final Lmac;
.super Loyu;
.source "PG"


# instance fields
.field private final a:Lrvd;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Llyt;)V
    .locals 8

    .line 1
    .line 2
    sget-object v0, Llyp;->j:Llzf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v0}, Llyt;->a(Llyn;)Loyl;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p2}, Loyu;-><init>(Loyl;)V

    .line 10
    .line 11
    sget-object v0, Lmab;->a:Lmab;

    .line 12
    .line 13
    .line 14
    const p2, 0x7f140581

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    sget-object v2, Lmab;->b:Lmab;

    .line 21
    .line 22
    .line 23
    const p2, 0x7f140583

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    sget-object v4, Lmab;->c:Lmab;

    .line 30
    .line 31
    .line 32
    const p2, 0x7f140582

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 36
    move-result-object v5

    .line 37
    .line 38
    sget-object v6, Lmab;->d:Lmab;

    .line 39
    .line 40
    .line 41
    const p2, 0x7f140580

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 45
    move-result-object v7

    .line 46
    .line 47
    .line 48
    invoke-static/range {v0 .. v7}, Lrxl;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxl;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    iput-object p1, p0, Lmac;->a:Lrvd;

    .line 52
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmac;->a:Lrvd;

    .line 3
    .line 4
    check-cast p0, Lsbd;

    .line 5
    .line 6
    iget-object p0, p0, Lsbd;->c:Lsbd;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Lrvd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Lmab;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_0
    sget-object p0, Lmab;->a:Lmab;

    .line 20
    return-object p0
.end method

.method protected final bridge synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmac;->a:Lrvd;

    .line 3
    .line 4
    check-cast p1, Lmab;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lrvd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lqre;->G(Ljava/lang/Object;)V

    .line 14
    return-object p0
.end method
