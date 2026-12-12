.class final Lpbl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/media/MediaRecorder$OnErrorListener;


# instance fields
.field final synthetic a:Lpbm;


# direct methods
.method public constructor <init>(Lpbm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lpbl;->a:Lpbm;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaRecorder;II)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    .line 3
    const-string v0, "VidRecMedRec"

    .line 4
    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    const-string p1, "MEDIA_RECORDER_ERROR_UNKNOWN: extra="

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    const/16 p1, 0x64

    .line 18
    .line 19
    if-ne p2, p1, :cond_1

    .line 20
    .line 21
    const-string p1, "MEDIA_ERROR_SERVER_DIED: extra="

    .line 22
    .line 23
    .line 24
    invoke-static {p3, p1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_1
    const/16 p1, -0x3ef

    .line 32
    .line 33
    if-ne p3, p1, :cond_2

    .line 34
    .line 35
    const-string p0, "MEDIA_ERROR_MALFORMED: what="

    .line 36
    .line 37
    const-string p1, " extra=-1007"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p0, p1}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    return-void

    .line 46
    .line 47
    :cond_2
    const-string p1, "MediaRecorder onError: what="

    .line 48
    .line 49
    const-string v1, " extra="

    .line 50
    .line 51
    .line 52
    invoke-static {p3, p2, p1, v1}, La;->bh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    :goto_0
    iget-object p0, p0, Lpbl;->a:Lpbm;

    .line 59
    .line 60
    iget-object p0, p0, Lpbm;->c:Lpbg;

    .line 61
    .line 62
    .line 63
    invoke-interface {p0}, Lpbg;->a()V

    .line 64
    return-void
.end method
