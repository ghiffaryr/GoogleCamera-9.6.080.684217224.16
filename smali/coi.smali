.class public final Lcoi;
.super Lbzy;
.source "PG"

# interfaces
.implements Lcss;


# instance fields
.field public a:Lubn;


# direct methods
.method public constructor <init>(Lubn;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzy;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcoi;->a:Lubn;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcpc;Lcoy;J)Lcpa;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcoi;->a:Lubn;

    .line 3
    .line 4
    new-instance v0, Ldoy;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p3, p4}, Ldoy;-><init>(J)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1, p2, v0}, Lubn;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    check-cast p0, Lcpa;

    .line 14
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "LayoutModifierImpl(measureBlock="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object p0, p0, Lcoi;->a:Lubn;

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
