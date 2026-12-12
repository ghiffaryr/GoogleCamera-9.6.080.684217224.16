.class public abstract Lojj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lojk;


# instance fields
.field protected final a:Lcom/google/android/gms/common/data/DataHolder;


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/common/data/DataHolder;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lojj;->a:Lcom/google/android/gms/common/data/DataHolder;

    .line 6
    return-void
.end method


# virtual methods
.method public b()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lojj;->ee()V

    .line 4
    return-void
.end method

.method public final ee()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lojj;->a:Lcom/google/android/gms/common/data/DataHolder;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    .line 8
    :cond_0
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lojl;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lojl;-><init>(Lojk;)V

    .line 6
    return-object v0
.end method
