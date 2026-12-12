.class final Laox;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lcpp;

.field final synthetic b:Lcoy;

.field final synthetic c:Lcpc;

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Laoz;


# direct methods
.method public constructor <init>(Lcpp;Lcoy;Lcpc;IILaoz;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Laox;->a:Lcpp;

    .line 3
    .line 4
    iput-object p2, p0, Laox;->b:Lcoy;

    .line 5
    .line 6
    iput-object p3, p0, Laox;->c:Lcpc;

    .line 7
    .line 8
    iput p4, p0, Laox;->d:I

    .line 9
    .line 10
    iput p5, p0, Laox;->e:I

    .line 11
    .line 12
    iput-object p6, p0, Laox;->f:Laoz;

    .line 13
    const/4 p1, 0x1

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 17
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    .line 3
    check-cast v0, Lcpo;

    .line 4
    .line 5
    iget-object v1, p0, Laox;->a:Lcpp;

    .line 6
    .line 7
    iget-object v2, p0, Laox;->b:Lcoy;

    .line 8
    .line 9
    iget-object p1, p0, Laox;->c:Lcpc;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lcpc;->n()Ldpq;

    .line 13
    move-result-object v3

    .line 14
    .line 15
    iget v4, p0, Laox;->d:I

    .line 16
    .line 17
    iget v5, p0, Laox;->e:I

    .line 18
    .line 19
    iget-object p0, p0, Laox;->f:Laoz;

    .line 20
    .line 21
    iget-object v6, p0, Laoz;->a:Lbzk;

    .line 22
    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Laov;->d(Lcpo;Lcpp;Lcoy;Ldpq;IILbzk;)V

    .line 25
    .line 26
    sget-object p0, Ltye;->a:Ltye;

    .line 27
    return-object p0
.end method
