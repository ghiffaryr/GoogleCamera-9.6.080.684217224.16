.class public final Lcee;
.super Lbzy;
.source "PG"

# interfaces
.implements Lcss;


# instance fields
.field public a:Lubi;


# direct methods
.method public constructor <init>(Lubi;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzy;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcee;->a:Lubi;

    .line 6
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
    new-instance v0, Lced;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p2, p0}, Lced;-><init>(Lcpp;Lcee;)V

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

.method public final d()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcrx;->e(Lcrw;I)Lcva;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    iget-object v0, v0, Lcva;->t:Lcva;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcee;->a:Lubi;

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Lcva;->ak(Lubi;Z)V

    .line 16
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/common/internal/UPgL/tfsRgdIu;->uSEottsvmTb:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object p0, p0, Lcee;->a:Lubi;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const/16 p0, 0x29

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
