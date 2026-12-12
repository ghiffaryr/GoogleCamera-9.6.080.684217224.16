.class public final Lbnn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbpy;


# instance fields
.field private final a:Lubm;

.field private final b:Lufq;

.field private c:Lugw;


# direct methods
.method public constructor <init>(Luab;Lubm;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Lbnn;->a:Lubm;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Luft;->i(Luab;)Lufq;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iput-object p1, p0, Lbnn;->b:Lufq;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbnn;->c:Lugw;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v1, Lbnp;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Lbnp;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lugw;->p(Ljava/util/concurrent/CancellationException;)V

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    .line 15
    iput-object v0, p0, Lbnn;->c:Lugw;

    .line 16
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lbnn;->c:Lugw;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v1, "Old job was still running!"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lucs;->v(Lugw;Ljava/lang/String;)V

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lbnn;->b:Lufq;

    .line 12
    .line 13
    iget-object v1, p0, Lbnn;->a:Lubm;

    .line 14
    const/4 v2, 0x3

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v3, v4, v1, v2}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iput-object v0, p0, Lbnn;->c:Lugw;

    .line 23
    return-void
.end method

.method public final cc()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbnn;->c:Lugw;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v1, Lbnp;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Lbnp;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lugw;->p(Ljava/util/concurrent/CancellationException;)V

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    .line 15
    iput-object v0, p0, Lbnn;->c:Lugw;

    .line 16
    return-void
.end method
