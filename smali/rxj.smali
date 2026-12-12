.class public final Lrxj;
.super Lrya;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrya;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lrya;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lrxl;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lrxj;->b:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lsbd;->a:Lsbd;

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    new-instance v1, Lsbd;

    .line 10
    .line 11
    iget-object p0, p0, Lrxj;->a:[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, p0, v0}, Lsbd;-><init>([Ljava/lang/Object;I)V

    .line 15
    return-object v1
.end method

.method public final bridge synthetic b()Lrye;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrxj;->a()Lrxl;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public final d(Ljava/util/Map;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lrya;->j(Ljava/util/Map;)V

    .line 4
    return-void
.end method
