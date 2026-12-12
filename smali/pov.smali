.class public final Lpov;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lprw;


# instance fields
.field public final a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Lpqx;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpov;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpov;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lprw;I)V
    .locals 0

    .line 2
    iput p2, p0, Lpov;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpov;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lprv;)Lpry;
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lpov;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    new-instance p0, Landroid/media/ImageReader$Builder;

    .line 7
    .line 8
    iget v0, p1, Lprv;->a:I

    .line 9
    .line 10
    iget v1, p1, Lprv;->b:I

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Landroid/media/ImageReader$Builder;-><init>(II)V

    .line 14
    .line 15
    iget v0, p1, Lprv;->c:I

    .line 16
    const/4 v1, -0x1

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/media/ImageReader$Builder;->setImageFormat(I)Landroid/media/ImageReader$Builder;

    .line 22
    .line 23
    :cond_0
    iget v0, p1, Lprv;->d:I

    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/media/ImageReader$Builder;->setMaxImages(I)Landroid/media/ImageReader$Builder;

    .line 29
    .line 30
    :cond_1
    iget-wide v2, p1, Lprv;->e:J

    .line 31
    .line 32
    const-wide/16 v4, -0x1

    .line 33
    .line 34
    cmp-long v0, v2, v4

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2, v3}, Landroid/media/ImageReader$Builder;->setUsage(J)Landroid/media/ImageReader$Builder;

    .line 40
    .line 41
    :cond_2
    iget p1, p1, Lprv;->f:I

    .line 42
    .line 43
    if-eq p1, v1, :cond_3

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/media/ImageReader$Builder;->setDefaultHardwareBufferFormat(I)Landroid/media/ImageReader$Builder;

    .line 47
    .line 48
    :cond_3
    new-instance p1, Lpng;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/media/ImageReader$Builder;->build()Landroid/media/ImageReader;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p0}, Lpng;-><init>(Landroid/media/ImageReader;)V

    .line 56
    return-object p1

    .line 57
    .line 58
    :cond_4
    iget-object p0, p0, Lpov;->a:Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-interface {p0, p1}, Lprw;->a(Lprv;)Lpry;

    .line 62
    move-result-object p0

    .line 63
    .line 64
    new-instance p1, Lpon;

    .line 65
    .line 66
    new-instance v0, Lpou;

    .line 67
    .line 68
    new-instance v1, Lpnp;

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, p0}, Lpnp;-><init>(Lpry;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v1}, Lpou;-><init>(Lpry;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p1, v0}, Lpon;-><init>(Lpry;)V

    .line 78
    return-object p1
.end method
