.class public final Lbrj;
.super Lbtc;
.source "PG"


# instance fields
.field public final a:Lbtb;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbtc;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lbtb;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lbtb;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lbrj;->a:Lbtb;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbrj;->a:Lbtb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbtb;->b()V

    .line 6
    return-void
.end method

.method public final b(Lbky;Lbqk;Lbpx;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbrj;->a:Lbtb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lbtb;->c(Lbky;Lbqk;Lbpx;)V

    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lbrj;->a:Lbtb;

    .line 3
    .line 4
    sget-object v0, Lbrv;->a:Lbrv;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lbtb;->d(Lbsv;)V

    .line 8
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbrj;->a:Lbtb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbtb;->f()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbrj;->a:Lbtb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbtb;->g()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
