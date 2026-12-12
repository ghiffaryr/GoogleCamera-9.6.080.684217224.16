.class public final synthetic Lmoz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmmt;


# instance fields
.field public final synthetic a:Lmpf;


# direct methods
.method public synthetic constructor <init>(Lmpf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmoz;->a:Lmpf;

    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lmmu;)V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lmoz;->a:Lmpf;

    .line 3
    .line 4
    iget-object p0, p0, Lmpf;->n:Lrxy;

    .line 5
    move-object v0, p0

    .line 6
    .line 7
    check-cast v0, Lsbe;

    .line 8
    .line 9
    iget v0, v0, Lsbe;->c:I

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    check-cast v2, Lmmt;

    .line 19
    .line 20
    .line 21
    invoke-interface {v2, p1}, Lmmt;->d(Lmmu;)V

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method
