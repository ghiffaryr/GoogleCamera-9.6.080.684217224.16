.class public final Lrlc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/googlex/gcam/ShotMetadata;ILcom/google/googlex/gcam/AeShotParams;Lcom/google/googlex/gcam/SpatialGainMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrlc;->d:Ljava/lang/Object;

    iput p2, p0, Lrlc;->a:I

    iput-object p3, p0, Lrlc;->b:Ljava/lang/Object;

    iput-object p4, p0, Lrlc;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrlc;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrlc;->d:Ljava/lang/Object;

    iput-object p3, p0, Lrlc;->b:Ljava/lang/Object;

    iput p4, p0, Lrlc;->a:I

    return-void
.end method

.method public constructor <init>(Ltap;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Ltap;->a:I

    iput v0, p0, Lrlc;->a:I

    iget-object v0, p1, Ltap;->b:Ljava/lang/Object;

    iput-object v0, p0, Lrlc;->b:Ljava/lang/Object;

    iget-object v0, p1, Ltap;->d:Ljava/lang/Object;

    iput-object v0, p0, Lrlc;->c:Ljava/lang/Object;

    iget-object p1, p1, Ltap;->c:Ljava/lang/Object;

    iput-object p1, p0, Lrlc;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a([I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :goto_0
    iget v1, p0, Lrlc;->a:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lrlc;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, [[I

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    return v0

    .line 19
    .line 20
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, -0x1

    .line 23
    return p0
.end method
