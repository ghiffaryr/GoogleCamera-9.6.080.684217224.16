.class public final Llig;
.super Llhy;
.source "PG"


# instance fields
.field final a:Lsur;

.field final b:Lsur;

.field final synthetic c:Llih;


# direct methods
.method public constructor <init>(Llih;Llkn;Lijc;Lcom/google/googlex/gcam/BurstSpec;Lprl;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Llig;->c:Llih;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4, p5}, Llhy;-><init>(Llkn;Lijc;Lcom/google/googlex/gcam/BurstSpec;Lprl;)V

    .line 6
    .line 7
    new-instance p1, Lsur;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Lsur;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Llig;->a:Lsur;

    .line 13
    .line 14
    new-instance p1, Lsur;

    .line 15
    .line 16
    .line 17
    invoke-direct {p1}, Lsur;-><init>()V

    .line 18
    .line 19
    iput-object p1, p0, Llig;->b:Lsur;

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Likt;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llig;->b:Lsur;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final c(Lpgc;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llig;->c:Llih;

    .line 3
    .line 4
    iget-object v0, v0, Llih;->d:Lljo;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Lljo;->a(Lpgc;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1}, Llhy;->c(Lpgc;)V

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    sget-object p0, Llih;->a:Lscy;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    const/16 v0, 0xe9b

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    check-cast p0, Lscw;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lpgc;->b()Lpgg;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    const-string v1, "Frame %s rejected."

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, v1, v0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lpgc;->close()V

    .line 41
    return-void
.end method
