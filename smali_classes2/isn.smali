.class public final Lisn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lisn;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lisn;->b:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lisn;->b()Ljava/lang/Long;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Ljava/lang/Long;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lisn;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lijk;

    .line 9
    .line 10
    iget-object p0, p0, Lisn;->b:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Lhog;

    .line 17
    .line 18
    sget-object v1, Lhmt;->ao:Lhmm;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lhog;->p(Lhmm;)Z

    .line 22
    move-result p0

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    sget-wide v1, Lism;->b:J

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    sget-wide v1, Lism;->a:J

    .line 30
    .line 31
    :goto_0
    iget p0, v0, Lijk;->a:I

    .line 32
    int-to-long v3, p0

    .line 33
    mul-long/2addr v1, v3

    .line 34
    .line 35
    const/16 p0, 0x1f4

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lnzj;->H(I)J

    .line 39
    move-result-wide v3

    .line 40
    add-long/2addr v1, v3

    .line 41
    .line 42
    .line 43
    const-wide/32 v3, 0x3b9aca00

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 47
    move-result-wide v0

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
