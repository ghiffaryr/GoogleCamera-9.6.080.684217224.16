.class final Lags;
.super Lbzy;
.source "PG"

# interfaces
.implements Lcsg;


# instance fields
.field public final a:Lanz;

.field public b:Z

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Lanz;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzy;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lags;->a:Lanz;

    .line 6
    return-void
.end method


# virtual methods
.method public final ca(Lchr;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lchr;->n()V

    .line 4
    .line 5
    iget-boolean v0, p0, Lags;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-wide v0, Lcel;->a:J

    .line 10
    .line 11
    .line 12
    const p0, 0x3e99999a    # 0.3f

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p0}, Lcel;->h(JF)J

    .line 16
    move-result-wide v3

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lchr;->m()J

    .line 20
    move-result-wide v5

    .line 21
    .line 22
    const/16 v7, 0x7a

    .line 23
    move-object v2, p1

    .line 24
    .line 25
    .line 26
    invoke-static/range {v2 .. v7}, Lchu;->f(Lchv;JJI)V

    .line 27
    return-void

    .line 28
    .line 29
    :cond_0
    iget-boolean v0, p0, Lags;->c:Z

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-boolean p0, p0, Lags;->d:Z

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void

    .line 38
    .line 39
    :cond_2
    :goto_0
    sget-wide v0, Lcel;->a:J

    .line 40
    .line 41
    .line 42
    const p0, 0x3dcccccd    # 0.1f

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, p0}, Lcel;->h(JF)J

    .line 46
    move-result-wide v3

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Lchr;->m()J

    .line 50
    move-result-wide v5

    .line 51
    .line 52
    const/16 v7, 0x7a

    .line 53
    move-object v2, p1

    .line 54
    .line 55
    .line 56
    invoke-static/range {v2 .. v7}, Lchu;->f(Lchv;JJI)V

    .line 57
    return-void
.end method

.method public final ce()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbzy;->z()Lufq;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lagr;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Lagr;-><init>(Lags;Ltzw;)V

    .line 11
    const/4 p0, 0x3

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2, v3, v1, p0}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 16
    return-void
.end method

.method public final synthetic cn()V
    .locals 0

    .line 1
    return-void
.end method
