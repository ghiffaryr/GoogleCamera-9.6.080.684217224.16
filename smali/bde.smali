.class public final Lbde;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laqq;


# instance fields
.field public final a:Lbob;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lapk;

    invoke-direct {v0}, Lapk;-><init>()V

    invoke-direct {p0, v0}, Lbde;-><init>(Laqq;)V

    return-void
.end method

.method public constructor <init>(Laqq;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbrg;->a:Lbrg;

    new-instance v1, Lbom;

    invoke-direct {v1, p1, v0}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    iput-object v1, p0, Lbde;->a:Lbob;

    return-void
.end method


# virtual methods
.method public final a(Ldpb;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbde;->e()Laqq;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Laqq;->a(Ldpb;)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b(Ldpb;Ldpq;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbde;->e()Laqq;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Laqq;->b(Ldpb;Ldpq;)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final c(Ldpb;Ldpq;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbde;->e()Laqq;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Laqq;->c(Ldpb;Ldpq;)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(Ldpb;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbde;->e()Laqq;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Laqq;->d(Ldpb;)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final e()Laqq;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbde;->a:Lbob;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Laqq;

    .line 9
    return-object p0
.end method
