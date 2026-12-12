.class final Liiy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lilk;


# instance fields
.field final synthetic a:Lsur;

.field final synthetic b:Lija;


# direct methods
.method public constructor <init>(Lija;Lsur;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Liiy;->a:Lsur;

    .line 3
    .line 4
    iput-object p1, p0, Liiy;->b:Lija;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/googlex/gcam/InterleavedImageU16;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Liiy;->b:Lija;

    .line 3
    .line 4
    iget-object v0, v0, Lija;->a:Lpdd;

    .line 5
    .line 6
    const-string v1, "MergedPdCallback"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 10
    .line 11
    iget-object v0, p0, Liiy;->a:Lsur;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 15
    .line 16
    iget-object p0, p0, Liiy;->b:Lija;

    .line 17
    .line 18
    iget-object p0, p0, Lija;->a:Lpdd;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Lpdd;->g()V

    .line 22
    return-void
.end method

.method public final b(Lilj;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lpfg;

    .line 3
    .line 4
    const-string v1, "Error merging PD data"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lpfg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    iget-object p0, p0, Liiy;->a:Lsur;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 13
    return-void
.end method
