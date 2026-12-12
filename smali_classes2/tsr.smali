.class public final Ltsr;
.super Ljava/lang/Exception;
.source "PG"


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    const-string v0, "Invalid connection result: "

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :pswitch_0
    const-string p1, "An unknown failure occurred"

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :pswitch_1
    const-string p1, "This operation is not supported on this device"

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :pswitch_2
    const-string p1, "No permission to do operation"

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :pswitch_3
    const-string p1, "VR Service not connected"

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :pswitch_4
    const-string p1, "VR Service obsolete"

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :pswitch_5
    const-string p1, "VR Service updating"

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :pswitch_6
    const-string p1, "VR Service disabled"

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :pswitch_7
    const-string p1, "VR Service missing"

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :pswitch_8
    const-string p1, "VR Service present"

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 40
    return-void

    .line 41
    .line 42
    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
