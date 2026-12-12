.class final Lazy;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Layj;


# direct methods
.method public constructor <init>(Layj;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lazy;->a:Layj;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    check-cast p1, Lcly;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lclm;->a(Lcly;)J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    iget-object p0, p0, Lazy;->a:Layj;

    .line 9
    .line 10
    check-cast p0, Lays;

    .line 11
    .line 12
    iget-object v2, p0, Lays;->c:Luax;

    .line 13
    .line 14
    .line 15
    invoke-interface {v2}, Luax;->a()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Lays;->d:Lbaa;

    .line 21
    .line 22
    iget-wide v4, p0, Lays;->e:J

    .line 23
    .line 24
    .line 25
    invoke-interface {v2}, Lcob;->j()Z

    .line 26
    move-result v2

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    goto :goto_0

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {v3, v4, v5}, Lbac;->a(Lbaa;J)Z

    .line 33
    move-result v2

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-wide v4, p0, Lays;->b:J

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v5, v0, v1}, La;->aK(JJ)J

    .line 41
    move-result-wide v0

    .line 42
    .line 43
    iput-wide v0, p0, Lays;->b:J

    .line 44
    .line 45
    iget-wide v4, p0, Lays;->a:J

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v5, v0, v1}, La;->aK(JJ)J

    .line 49
    move-result-wide v0

    .line 50
    .line 51
    sget v2, Lazr;->a:I

    .line 52
    .line 53
    .line 54
    invoke-interface {v3}, Lbaa;->f()Z

    .line 55
    move-result v2

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    iput-wide v0, p0, Lays;->a:J

    .line 60
    .line 61
    const-wide/16 v0, 0x0

    .line 62
    .line 63
    iput-wide v0, p0, Lays;->b:J

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcly;->b()V

    .line 67
    .line 68
    sget-object p0, Ltye;->a:Ltye;

    .line 69
    return-object p0
.end method
