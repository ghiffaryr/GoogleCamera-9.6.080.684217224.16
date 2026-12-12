.class public final Landroidx/media3/muxer/NativeAnnexBToAvccConverter;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ledx;


# static fields
.field private static final b:Ledl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ledl;

    .line 3
    .line 4
    const-string v1, "annexbtoavcc"

    .line 5
    .line 6
    .line 7
    filled-new-array {v1}, [Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ledl;-><init>([Ljava/lang/String;)V

    .line 12
    .line 13
    sput-object v0, Landroidx/media3/muxer/NativeAnnexBToAvccConverter;->b:Ledl;

    .line 14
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

.method private static native processNative(Ljava/nio/ByteBuffer;I)V
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    return-object p1

    .line 8
    .line 9
    :cond_0
    sget-object p0, Landroidx/media3/muxer/NativeAnnexBToAvccConverter;->b:Ledl;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ledl;->a()Z

    .line 13
    move-result p0

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 19
    move-result p0

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    .line 26
    :goto_0
    const-string v0, "The input buffer should have position set to 0."

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Ldvz;->e(ZLjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 33
    move-result p0

    .line 34
    .line 35
    const-string v0, "Conversion only works with direct ByteBuffers"

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0}, Ldvz;->e(ZLjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 42
    move-result p0

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p0}, Landroidx/media3/muxer/NativeAnnexBToAvccConverter;->processNative(Ljava/nio/ByteBuffer;I)V

    .line 46
    return-object p1

    .line 47
    .line 48
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "Failed to load native library"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p0
.end method
