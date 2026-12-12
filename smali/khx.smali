.class public final synthetic Lkhx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqiy;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lkhx;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lkhx;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    const/4 p0, 0x0

    sget-object p0, Landroid/support/wearable/view/hA/iDekcsKA;->nboBTy:Ljava/lang/String;

    .line 8
    return-object p0

    .line 9
    .line 10
    :pswitch_0
    const-string p0, "glFlush"

    .line 11
    return-object p0

    .line 12
    .line 13
    :pswitch_1
    const-string p0, "close"

    .line 14
    return-object p0

    .line 15
    .line 16
    :pswitch_2
    const-string p0, "[unnamed]"

    .line 17
    return-object p0

    .line 18
    .line 19
    :pswitch_3
    const-string p0, "readCanvasInto(RGBA8888)"

    .line 20
    return-object p0

    .line 21
    .line 22
    :pswitch_4
    const-string p0, "mtsPresentationTime"

    .line 23
    return-object p0

    .line 24
    .line 25
    :pswitch_5
    sget-object p0, Ljcu;->a:Lscy;

    .line 26
    .line 27
    const-string p0, "presentationTime"

    .line 28
    return-object p0

    .line 29
    .line 30
    :pswitch_6
    const-string p0, "mtsWaitForCodecStart"

    .line 31
    return-object p0

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
