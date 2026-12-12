.class public final Lfvn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lltp;


# instance fields
.field private final a:Lltq;

.field private final b:Lpii;


# direct methods
.method public constructor <init>(Lltq;Lpii;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfvn;->a:Lltq;

    .line 6
    .line 7
    iput-object p2, p0, Lfvn;->b:Lpii;

    .line 8
    return-void
.end method

.method private final e(I)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnyn;->h:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lfvn;->b:Lpii;

    .line 7
    .line 8
    sget-object v0, Lnyn;->h:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Lpii;->m(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lfvn;->e(I)V

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lfvn;->a:Lltq;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lltq;->d()Z

    .line 13
    move-result p1

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    .line 18
    const p1, 0x7fffffff

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lfvn;->e(I)V

    .line 22
    :cond_1
    return-void
.end method

.method public final c(F)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lfvn;->a:Lltq;

    .line 3
    .line 4
    iget-boolean v1, v0, Lltq;->a:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lltq;->d()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 16
    move-result p1

    .line 17
    .line 18
    mul-int/lit8 p1, p1, 0x64

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lfvn;->e(I)V

    .line 22
    :cond_0
    return-void
.end method

.method public final d(F)V
    .locals 0

    .line 1
    return-void
.end method
