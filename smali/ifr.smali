.class public final Lifr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lifq;


# static fields
.field private static final a:Ltbq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ltbq;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ltbq;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lifr;->a:Ltbq;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lprt;I)Lcom/google/googlex/gcam/YuvReadView;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    sget-object p0, Lifr;->a:Ltbq;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ltbq;->c(Lprt;)Lcom/google/googlex/gcam/YuvWriteView;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lsgg;->v(Lcom/google/googlex/gcam/YuvWriteView;)Lcom/google/googlex/gcam/YuvReadView;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lsgg;->y(I)Lsxm;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lprt;->c()I

    .line 21
    move-result v0

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lprt;->b()I

    .line 25
    move-result v1

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, p2}, Lcom/google/googlex/gcam/imageproc/Resample;->a(IILsxm;)[I

    .line 29
    move-result-object v0

    .line 30
    .line 31
    new-instance v1, Lcom/google/googlex/gcam/YuvImage;

    .line 32
    const/4 v2, 0x0

    .line 33
    .line 34
    aget v2, v0, v2

    .line 35
    const/4 v3, 0x1

    .line 36
    .line 37
    aget v0, v0, v3

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/google/googlex/gcam/YuvReadView;->c()Lsyk;

    .line 41
    move-result-object v3

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v2, v0, v3}, Lcom/google/googlex/gcam/YuvImage;-><init>(IILsyk;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lsgg;->w(Lcom/google/googlex/gcam/YuvImage;)Lcom/google/googlex/gcam/YuvWriteView;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    invoke-static {p0, p2, v0}, Lcom/google/googlex/gcam/imageproc/Resample;->c(Lcom/google/googlex/gcam/YuvReadView;Lsxm;Lcom/google/googlex/gcam/YuvWriteView;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/google/googlex/gcam/YuvWriteView;->b()I

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/google/googlex/gcam/YuvWriteView;->a()I

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Lprt;->c()I

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Lprt;->b()I

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lsgg;->v(Lcom/google/googlex/gcam/YuvWriteView;)Lcom/google/googlex/gcam/YuvReadView;

    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method
