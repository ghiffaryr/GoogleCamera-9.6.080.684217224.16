.class final Ladm;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lads;

.field final synthetic b:F


# direct methods
.method public constructor <init>(Lads;F)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ladm;->a:Lads;

    .line 3
    .line 4
    iput p2, p0, Ladm;->b:F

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
    .locals 7

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Number;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    iget-object p1, p0, Ladm;->a:Lads;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lads;->s()Z

    .line 12
    move-result p1

    .line 13
    .line 14
    if-nez p1, :cond_3

    .line 15
    .line 16
    iget-object p1, p0, Ladm;->a:Lads;

    .line 17
    .line 18
    iget p0, p0, Ladm;->b:F

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lads;->c()J

    .line 22
    move-result-wide v2

    .line 23
    .line 24
    const-wide/high16 v4, -0x8000000000000000L

    .line 25
    .line 26
    cmp-long v2, v2, v4

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Lads;->j(J)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1}, Lads;->c()J

    .line 35
    move-result-wide v2

    .line 36
    sub-long/2addr v0, v2

    .line 37
    const/4 v2, 0x0

    .line 38
    .line 39
    cmpg-float v2, p0, v2

    .line 40
    const/4 v3, 0x1

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    const/4 v4, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v4, v3

    .line 46
    .line 47
    :goto_0
    if-nez v2, :cond_2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    long-to-double v0, v0

    .line 50
    float-to-double v5, p0

    .line 51
    div-double/2addr v0, v5

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lucy;->r(D)J

    .line 55
    move-result-wide v0

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {p1, v0, v1}, Lads;->k(J)V

    .line 59
    .line 60
    xor-int/lit8 p0, v4, 0x1

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0, v1, p0}, Lads;->h(JZ)V

    .line 64
    .line 65
    :cond_3
    sget-object p0, Ltye;->a:Ltye;

    .line 66
    return-object p0
.end method
