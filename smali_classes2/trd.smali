.class public final synthetic Ltrd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltrj;


# instance fields
.field public final synthetic a:Lcom/google/vr/cardboard/ExternalSurfaceManager;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/vr/cardboard/ExternalSurfaceManager;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Ltrd;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Ltrd;->a:Lcom/google/vr/cardboard/ExternalSurfaceManager;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ltrh;)V
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Ltrd;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p1, Ltrh;->i:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object v0, p1, Ltrh;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    move-result v0

    .line 17
    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Ltrd;->a:Lcom/google/vr/cardboard/ExternalSurfaceManager;

    .line 21
    .line 22
    iget-object v0, p1, Ltrh;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 26
    .line 27
    iget-object v0, p1, Ltrh;->g:Landroid/graphics/SurfaceTexture;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 31
    .line 32
    iget-object v0, p1, Ltrh;->g:Landroid/graphics/SurfaceTexture;

    .line 33
    .line 34
    iget-object v2, p1, Ltrh;->c:[F

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 38
    .line 39
    iget-object v0, p1, Ltrh;->g:Landroid/graphics/SurfaceTexture;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 43
    move-result-wide v5

    .line 44
    .line 45
    iget v3, p1, Ltrh;->a:I

    .line 46
    .line 47
    iget-object v0, p1, Ltrh;->f:[I

    .line 48
    .line 49
    aget v4, v0, v1

    .line 50
    .line 51
    iget-object v7, p1, Ltrh;->c:[F

    .line 52
    .line 53
    iget-object v2, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager;->a:Ltre;

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {v2 .. v7}, Ltre;->a(IIJ[F)V

    .line 57
    :cond_1
    :goto_0
    return-void

    .line 58
    .line 59
    :cond_2
    iget-boolean v0, p1, Ltrh;->i:Z

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    goto :goto_1

    .line 63
    .line 64
    :cond_3
    iget-object v0, p1, Ltrh;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 68
    move-result v0

    .line 69
    .line 70
    if-lez v0, :cond_4

    .line 71
    .line 72
    iget-object p0, p0, Ltrd;->a:Lcom/google/vr/cardboard/ExternalSurfaceManager;

    .line 73
    .line 74
    iget-object v0, p1, Ltrh;->g:Landroid/graphics/SurfaceTexture;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 78
    .line 79
    iget-object v0, p1, Ltrh;->g:Landroid/graphics/SurfaceTexture;

    .line 80
    .line 81
    iget-object v2, p1, Ltrh;->c:[F

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 85
    .line 86
    iget-object v0, p1, Ltrh;->g:Landroid/graphics/SurfaceTexture;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 90
    move-result-wide v5

    .line 91
    .line 92
    iget v3, p1, Ltrh;->a:I

    .line 93
    .line 94
    iget-object v0, p1, Ltrh;->f:[I

    .line 95
    .line 96
    aget v4, v0, v1

    .line 97
    .line 98
    iget-object v7, p1, Ltrh;->c:[F

    .line 99
    .line 100
    iget-object v2, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager;->a:Ltre;

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {v2 .. v7}, Ltre;->a(IIJ[F)V

    .line 104
    :cond_4
    :goto_1
    return-void
.end method
