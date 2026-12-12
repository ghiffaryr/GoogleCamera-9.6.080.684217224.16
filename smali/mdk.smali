.class public final Lmdk;
.super Ljava/lang/RuntimeException;
.source "PG"


# instance fields
.field private final a:Ljava/lang/Throwable;

.field private final b:I


# direct methods
.method public constructor <init>(ILjava/lang/Throwable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lmdk;->b:I

    .line 6
    .line 7
    iput-object p2, p0, Lmdk;->a:Ljava/lang/Throwable;

    .line 8
    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lmdk;->a:Ljava/lang/Throwable;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    :goto_0
    iget p0, p0, Lmdk;->b:I

    .line 14
    .line 15
    .line 16
    packed-switch p0, :pswitch_data_0

    .line 17
    .line 18
    const-string p0, "null"

    .line 19
    goto :goto_1

    .line 20
    .line 21
    :pswitch_0
    const-string p0, "VF_NULL_IMAGE"

    .line 22
    goto :goto_1

    .line 23
    .line 24
    :pswitch_1
    const-string p0, "FRAME_SERVER_VF_REQUEST_FAIL"

    .line 25
    goto :goto_1

    .line 26
    .line 27
    :pswitch_2
    const-string p0, "RING_BUFFER_NULL_RAW_IMAGE"

    .line 28
    goto :goto_1

    .line 29
    .line 30
    :pswitch_3
    const-string p0, "RING_BUFFER_NULL_METADATA"

    .line 31
    goto :goto_1

    .line 32
    .line 33
    :pswitch_4
    const-string p0, "FRAME_SERVER_HI_RES_REQUEST_FAIL"

    .line 34
    goto :goto_1

    .line 35
    .line 36
    :pswitch_5
    const-string p0, "RING_BUFFER_FRAME_NULL"

    .line 37
    goto :goto_1

    .line 38
    .line 39
    :pswitch_6
    const-string p0, "RING_BUFFER_FETCH_FAIL"

    .line 40
    .line 41
    :goto_1
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/autotimer/ui/xzLc/cNDejwbmWysUJc;->luqCAhaknaXve:Ljava/lang/String;

    .line 42
    .line 43
    const-string v2, "}"

    .line 44
    .line 45
    const-string v3, "SmartsFrameFetchException{reason="

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p0, v3, v1, v2}, La;->bl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    nop

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
