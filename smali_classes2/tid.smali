.class public final synthetic Ltid;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpvk;


# instance fields
.field public final synthetic a:Lcom/google/lens/sdk/LensApi$LensAvailabilityCallback;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/lens/sdk/LensApi$LensAvailabilityCallback;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Ltid;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Ltid;->a:Lcom/google/lens/sdk/LensApi$LensAvailabilityCallback;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ltid;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v0, Lcom/google/lens/sdk/LensApi;->d:I

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    add-int/lit8 p1, p1, -0x2

    .line 12
    .line 13
    iget-object p0, p0, Ltid;->a:Lcom/google/lens/sdk/LensApi$LensAvailabilityCallback;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, p1}, Lcom/google/lens/sdk/LensApi$LensAvailabilityCallback;->onAvailabilityStatusFetched(I)V

    .line 17
    return-void

    .line 18
    :cond_0
    throw v1

    .line 19
    .line 20
    :cond_1
    sget v0, Lcom/google/lens/sdk/LensApi;->d:I

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    add-int/lit8 p1, p1, -0x2

    .line 25
    .line 26
    iget-object p0, p0, Ltid;->a:Lcom/google/lens/sdk/LensApi$LensAvailabilityCallback;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, p1}, Lcom/google/lens/sdk/LensApi$LensAvailabilityCallback;->onAvailabilityStatusFetched(I)V

    .line 30
    return-void

    .line 31
    :cond_2
    throw v1
.end method
