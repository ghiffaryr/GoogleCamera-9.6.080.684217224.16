.class public final Lqev;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqes;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqev;->b:I

    iput-object p1, p0, Lqev;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p2, p0, Lqev;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqev;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lqev;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast p1, Lqjd;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lqjd;->i()V

    .line 16
    .line 17
    iget-object p0, p0, Lqev;->a:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Lqlj;

    .line 20
    .line 21
    check-cast p0, Lcom/google/android/libraries/oliveoil/natives/BitmapNativeBuffer;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0}, Lqlj;-><init>(Lcom/google/android/libraries/oliveoil/natives/BitmapNativeBuffer;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-interface {v0}, Lqlr;->c()Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    check-cast p0, Ljava/nio/Buffer;

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, p0}, Lqjd;->j(Ljava/nio/Buffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Lqlr;->close()V

    .line 37
    .line 38
    sget-object p0, Lqer;->a:Lqer;

    .line 39
    return-object p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    .line 42
    .line 43
    :try_start_1
    invoke-interface {v0}, Lqlr;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    goto :goto_0

    .line 45
    :catchall_1
    move-exception p1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 49
    :goto_0
    throw p0

    .line 50
    .line 51
    :cond_0
    check-cast p1, Lqjo;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lqjo;->e()V

    .line 55
    .line 56
    iget-object p0, p0, Lqev;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    .line 59
    .line 60
    iget-wide p0, p0, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->b:J

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p1}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->attachToTexture(J)V

    .line 64
    .line 65
    sget-object p0, Lqer;->a:Lqer;

    .line 66
    return-object p0

    .line 67
    .line 68
    :cond_1
    iget-object p0, p0, Lqev;->a:Ljava/lang/Object;

    .line 69
    return-object p0

    .line 70
    .line 71
    :cond_2
    iget-object p0, p0, Lqev;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Ljava/lang/Throwable;

    .line 74
    throw p0
.end method
