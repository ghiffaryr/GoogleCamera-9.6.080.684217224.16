.class public final synthetic Ljbl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ljbl;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget p0, p0, Ljbl;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_3

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    const/4 v0, 0x3

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    const/4 v0, 0x4

    .line 13
    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    .line 17
    packed-switch p0, :pswitch_data_0

    .line 18
    return-object v1

    .line 19
    .line 20
    :pswitch_0
    sget-boolean p0, Lpzr;->a:Z

    .line 21
    return-object v1

    .line 22
    .line 23
    :pswitch_1
    sget-boolean p0, Lpzr;->a:Z

    .line 24
    return-object v1

    .line 25
    .line 26
    :pswitch_2
    sget-boolean p0, Lpzr;->a:Z

    .line 27
    return-object v1

    .line 28
    .line 29
    :pswitch_3
    sget-boolean p0, Lpzr;->a:Z

    .line 30
    return-object v1

    .line 31
    .line 32
    :cond_0
    sget p0, Locp;->j:I

    .line 33
    return-object v1

    .line 34
    .line 35
    :cond_1
    sget-object p0, Locj;->a:Ljava/util/regex/Pattern;

    .line 36
    return-object v1

    .line 37
    .line 38
    :cond_2
    sget-object p0, Lgis;->f:Lgis;

    .line 39
    return-object p0

    .line 40
    .line 41
    .line 42
    :cond_3
    invoke-static {}, La;->aQ()Ljava/lang/Boolean;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
