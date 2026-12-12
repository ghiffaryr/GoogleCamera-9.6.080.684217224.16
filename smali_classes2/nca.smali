.class public final synthetic Lnca;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/lens/sdk/LensApi$LensAvailabilityCallback;


# instance fields
.field public final synthetic a:Lnce;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lnce;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnca;->a:Lnce;

    .line 6
    .line 7
    iput-object p2, p0, Lnca;->b:Landroid/graphics/Bitmap;

    .line 8
    return-void
.end method


# virtual methods
.method public final onAvailabilityStatusFetched(I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnca;->a:Lnce;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lnca;->b:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    new-instance p1, Lncd;

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0, p0}, Lncd;-><init>(Lnce;Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    iget-object p0, v0, Lnce;->b:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v1, Lmit;

    .line 16
    .line 17
    const/16 v2, 0xd

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v0, p1, v2}, Lmit;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 21
    .line 22
    check-cast p0, Lows;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0}, Lnce;->a()Lcom/google/lens/sdk/LensApi;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/lens/sdk/LensApi;->onPause()V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    return-void
.end method
