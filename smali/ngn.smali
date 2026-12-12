.class public final synthetic Lngn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lngn;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lngn;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    sget-object p0, Lszk;->a:Lscy;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    const/16 v0, 0x158e

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    check-cast p0, Lscw;

    .line 20
    .line 21
    const-string v0, "First capture pose isn\'t tracking - returns empty guidance."

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 25
    :pswitch_0
    return-void

    .line 26
    .line 27
    :pswitch_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "Span was closed by an invalid call to SpanEndSignal.run()"

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p0

    .line 34
    .line 35
    .line 36
    :pswitch_2
    invoke-static {}, Lqvx;->e()V

    .line 37
    return-void

    .line 38
    .line 39
    .line 40
    :pswitch_3
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 41
    :pswitch_4
    return-void

    .line 42
    :pswitch_5
    const/4 p0, -0x4

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 46
    :pswitch_6
    return-void

    .line 47
    .line 48
    :pswitch_7
    sget p0, Lngq;->i:I

    .line 49
    return-void

    .line 50
    .line 51
    :pswitch_8
    sget p0, Lngq;->i:I

    .line 52
    return-void

    .line 53
    .line 54
    :pswitch_9
    sget p0, Lngq;->i:I

    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
