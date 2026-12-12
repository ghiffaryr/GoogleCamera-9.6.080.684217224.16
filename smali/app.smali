.class public final Lapp;
.super Lbzy;
.source "PG"

# interfaces
.implements Lcss;


# instance fields
.field public a:F

.field public b:F

.field public c:Z


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzy;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lapp;->a:F

    .line 6
    .line 7
    iput p2, p0, Lapp;->b:F

    .line 8
    const/4 p1, 0x1

    .line 9
    .line 10
    iput-boolean p1, p0, Lapp;->c:Z

    .line 11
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
    new-instance v0, Lapo;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, p2, p1}, Lapo;-><init>(Lapp;Lcpp;Lcpc;)V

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
