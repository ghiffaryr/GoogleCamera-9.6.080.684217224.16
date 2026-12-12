.class public final Lapr;
.super Lbzy;
.source "PG"

# interfaces
.implements Lcss;


# instance fields
.field public a:Lubi;

.field public b:Z


# direct methods
.method public constructor <init>(Lubi;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzy;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lapr;->a:Lubi;

    .line 6
    const/4 p1, 0x1

    .line 7
    .line 8
    iput-boolean p1, p0, Lapr;->b:Z

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcpc;Lcoy;J)Lcpa;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p2, p3, p4}, Lcoy;->l(J)Lcpp;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    iget p3, p2, Lcpp;->a:I

    .line 7
    .line 8
    iget p4, p2, Lcpp;->b:I

    .line 9
    .line 10
    new-instance v0, Lapq;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2}, Lapq;-><init>(Lapr;Lcpc;Lcpp;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p3, p4, v0}, Lcpb;->b(Lcpc;IILubi;)Lcpa;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final cl()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
