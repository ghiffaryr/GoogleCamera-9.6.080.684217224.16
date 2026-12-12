.class public final Lfre;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfjs;


# direct methods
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
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/io/File;Lfjp;)Z
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lflx;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lflx;->c()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lfrd;

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Lfrd;->b()Ljava/nio/ByteBuffer;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p2}, Lftj;->c(Ljava/nio/ByteBuffer;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    const/4 p1, 0x5

    .line 20
    .line 21
    const-string p2, "GifEncoder"

    .line 22
    .line 23
    .line 24
    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 25
    move-result p1

    .line 26
    const/4 p3, 0x0

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const-string p1, "Failed to encode GIF drawable data"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34
    :cond_0
    move p0, p3

    .line 35
    :goto_0
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
