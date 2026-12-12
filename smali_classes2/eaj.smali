.class public final Leaj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leau;


# instance fields
.field private final a:Leai;

.field private final b:Leau;


# direct methods
.method public constructor <init>(Leai;Leau;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Leaj;->a:Leai;

    .line 6
    .line 7
    iput-object p2, p0, Leaj;->b:Leau;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Leaw;Leap;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Leap;->ordinal()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :pswitch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string p1, "ON_ANY must not been send by anybody"

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    throw p0

    .line 17
    .line 18
    :pswitch_1
    iget-object v0, p0, Leaj;->a:Leai;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1}, Leai;->onDestroy(Leaw;)V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :pswitch_2
    iget-object v0, p0, Leaj;->a:Leai;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p1}, Leai;->onStop(Leaw;)V

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :pswitch_3
    iget-object v0, p0, Leaj;->a:Leai;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, p1}, Leai;->onPause(Leaw;)V

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :pswitch_4
    iget-object v0, p0, Leaj;->a:Leai;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, p1}, Leai;->onResume(Leaw;)V

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :pswitch_5
    iget-object v0, p0, Leaj;->a:Leai;

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, p1}, Leai;->onStart(Leaw;)V

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :pswitch_6
    iget-object v0, p0, Leaj;->a:Leai;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, p1}, Leai;->onCreate(Leaw;)V

    .line 52
    .line 53
    :goto_0
    iget-object p0, p0, Leaj;->b:Leau;

    .line 54
    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, p1, p2}, Leau;->a(Leaw;Leap;)V

    .line 59
    :cond_0
    return-void

    .line 60
    nop

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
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
