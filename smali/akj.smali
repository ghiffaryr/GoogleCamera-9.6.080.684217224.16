.class final Lakj;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lake;

.field final synthetic b:Lakn;


# direct methods
.method public constructor <init>(Lake;Lakn;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lakj;->a:Lake;

    .line 3
    .line 4
    iput-object p2, p0, Lakj;->b:Lakn;

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    check-cast p1, Laje;

    .line 3
    .line 4
    iget-wide v0, p1, Laje;->a:J

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Lcdi;->d(JF)J

    .line 10
    move-result-wide v0

    .line 11
    .line 12
    iget-object p1, p0, Lakj;->b:Lakn;

    .line 13
    .line 14
    iget-object p1, p1, Lakn;->g:Lakz;

    .line 15
    .line 16
    sget-object v2, Laki;->a:Lubn;

    .line 17
    .line 18
    sget-object v2, Lakz;->a:Lakz;

    .line 19
    .line 20
    if-ne p1, v2, :cond_0

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const-wide v2, 0xffffffffL

    .line 26
    and-long/2addr v0, v2

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    const/16 p1, 0x20

    .line 30
    shr-long/2addr v0, p1

    .line 31
    :goto_0
    long-to-int p1, v0

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    move-result p1

    .line 36
    .line 37
    iget-object p0, p0, Lakj;->a:Lake;

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, p1}, Lake;->a(F)V

    .line 41
    .line 42
    sget-object p0, Ltye;->a:Ltye;

    .line 43
    return-object p0
.end method
