.class public final Ltif;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpvg;


# instance fields
.field private final a:Lcom/google/lens/sdk/LensApi$LensAvailabilityCallback;

.field private final b:I


# direct methods
.method public constructor <init>(Lcom/google/lens/sdk/LensApi$LensAvailabilityCallback;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ltif;->a:Lcom/google/lens/sdk/LensApi$LensAvailabilityCallback;

    .line 6
    .line 7
    iput p2, p0, Ltif;->b:I

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lpvp;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ltif;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p1, p1, Lpvp;->f:I

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lpun;->x(I)I

    .line 11
    move-result p1

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iget p1, p1, Lpvp;->e:I

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lpun;->x(I)I

    .line 20
    move-result p1

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v1, p1

    .line 25
    .line 26
    :goto_0
    iget-object p0, p0, Ltif;->a:Lcom/google/lens/sdk/LensApi$LensAvailabilityCallback;

    .line 27
    .line 28
    add-int/lit8 v1, v1, -0x2

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v1}, Lcom/google/lens/sdk/LensApi$LensAvailabilityCallback;->onAvailabilityStatusFetched(I)V

    .line 32
    return-void
.end method
