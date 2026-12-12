.class public final synthetic Lqac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lqac;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 2

    .line 1
    .line 2
    iget p0, p0, Lqac;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    check-cast p1, Landroid/net/Uri;

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    .line 16
    :pswitch_0
    check-cast p1, Logy;

    .line 17
    .line 18
    new-instance p0, Lqwe;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Logy;->a()I

    .line 22
    move-result v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Logy;->getMessage()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0, v1, p1}, Lqwe;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    throw p0

    .line 31
    .line 32
    :pswitch_1
    check-cast p1, Lrsp;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 36
    move-result p0

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    sget p0, Lqbo;->a:I

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    check-cast p0, Lsuf;

    .line 47
    const/4 p1, 0x0

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, p1}, Lsuf;->cancel(Z)Z

    .line 51
    .line 52
    :cond_0
    sget-object p0, Lsub;->a:Lsuf;

    .line 53
    return-object p0

    .line 54
    .line 55
    :pswitch_2
    check-cast p1, Lqag;

    .line 56
    const/4 p0, 0x0

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    .line 63
    :pswitch_3
    check-cast p1, Lpwy;

    .line 64
    .line 65
    iget p0, p1, Lpwy;->d:I

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Lpws;->b(I)Lpws;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    if-nez p0, :cond_1

    .line 72
    .line 73
    sget-object p0, Lpws;->a:Lpws;

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    .line 80
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 81
    .line 82
    sget-object p0, Lsub;->a:Lsuf;

    .line 83
    return-object p0

    .line 84
    .line 85
    :pswitch_5
    check-cast p1, Lpwk;

    .line 86
    .line 87
    if-nez p1, :cond_2

    .line 88
    .line 89
    sget-object p1, Lpwk;->a:Lpwk;

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-static {p1}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    .line 96
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 97
    .line 98
    new-instance p0, Lqag;

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lqag;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    move-result p1

    .line 106
    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    new-instance p1, Ljava/io/IOException;

    .line 110
    .line 111
    const-string v0, "failed to save sharedFilesMetadata"

    .line 112
    .line 113
    .line 114
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    throw p1

    .line 116
    :cond_3
    throw p0

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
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
