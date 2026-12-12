.class final Loyd;
.super Loyt;
.source "PG"


# instance fields
.field final synthetic a:Lrsh;

.field final synthetic b:Loyb;


# direct methods
.method public constructor <init>(Loyb;Lrsh;Loyb;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Loyd;->a:Lrsh;

    .line 3
    .line 4
    iput-object p3, p0, Loyd;->b:Loyb;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Loyt;-><init>(Loyb;)V

    .line 8
    return-void
.end method


# virtual methods
.method protected final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loyd;->a:Lrsh;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lrsh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lrso;

    .line 3
    .line 4
    const-string v1, "TransformedObs"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lrso;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    const-string v1, "input"

    .line 10
    .line 11
    iget-object v2, p0, Loyd;->b:Loyb;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    const-string v1, "func"

    .line 17
    .line 18
    iget-object p0, p0, Loyd;->a:Lrsh;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p0}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lrso;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
