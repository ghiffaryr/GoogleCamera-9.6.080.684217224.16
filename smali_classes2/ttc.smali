.class final Lttc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field private final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lttc;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lttc;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    new-instance p0, Lttk;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lttk;-><init>(Landroid/os/Parcel;)V

    .line 11
    return-object p0

    .line 12
    .line 13
    :pswitch_0
    new-instance p0, Lttj;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lttj;-><init>(Landroid/os/Parcel;)V

    .line 17
    return-object p0

    .line 18
    .line 19
    :pswitch_1
    new-instance p0, Ltth;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Ltth;-><init>(Landroid/os/Parcel;)V

    .line 23
    return-object p0

    .line 24
    .line 25
    :pswitch_2
    new-instance p0, Lttg;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lttg;-><init>(Landroid/os/Parcel;)V

    .line 29
    return-object p0

    .line 30
    .line 31
    :pswitch_3
    new-instance p0, Lttf;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Lttf;-><init>(Landroid/os/Parcel;)V

    .line 35
    return-object p0

    .line 36
    .line 37
    :pswitch_4
    new-instance p0, Ltte;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Ltte;-><init>(Landroid/os/Parcel;)V

    .line 41
    return-object p0

    .line 42
    .line 43
    :pswitch_5
    sget-object p0, Ltta;->b:Ljava/lang/Object;

    .line 44
    monitor-enter p0

    .line 45
    .line 46
    :try_start_0
    sget-object v0, Ltta;->a:Ljava/util/ArrayDeque;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 50
    move-result v0

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    new-instance v0, Ltta;

    .line 55
    .line 56
    .line 57
    invoke-direct {v0}, Ltta;-><init>()V

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_0
    sget-object v0, Ltta;->a:Ljava/util/ArrayDeque;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    check-cast v0, Ltta;

    .line 67
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lttb;->b(Landroid/os/Parcel;)V

    .line 71
    return-object v0

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p1

    .line 75
    .line 76
    :pswitch_6
    new-instance p0, Lttd;

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1}, Lttd;-><init>(Landroid/os/Parcel;)V

    .line 80
    return-object p0

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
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

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lttc;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    new-array p0, p1, [Lttk;

    .line 8
    return-object p0

    .line 9
    .line 10
    :pswitch_0
    new-array p0, p1, [Lttj;

    .line 11
    return-object p0

    .line 12
    .line 13
    :pswitch_1
    new-array p0, p1, [Ltth;

    .line 14
    return-object p0

    .line 15
    .line 16
    :pswitch_2
    new-array p0, p1, [Lttg;

    .line 17
    return-object p0

    .line 18
    .line 19
    :pswitch_3
    new-array p0, p1, [Lttf;

    .line 20
    return-object p0

    .line 21
    .line 22
    :pswitch_4
    new-array p0, p1, [Ltte;

    .line 23
    return-object p0

    .line 24
    .line 25
    :pswitch_5
    new-array p0, p1, [Ltta;

    .line 26
    return-object p0

    .line 27
    .line 28
    :pswitch_6
    new-array p0, p1, [Lttd;

    .line 29
    return-object p0

    .line 30
    nop

    .line 31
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
