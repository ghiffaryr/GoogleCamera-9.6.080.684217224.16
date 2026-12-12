.class public final Lotk;
.super Loli;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lomz;

    .line 3
    .line 4
    const/16 v1, 0x13

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lomz;-><init>(I)V

    .line 8
    .line 9
    sput-object v0, Lotk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Loli;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lotk;->a:I

    .line 6
    .line 7
    iput-object p2, p0, Lotk;->b:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lotk;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    .line 12
    :cond_1
    check-cast p1, Lotk;

    .line 13
    .line 14
    iget v1, p0, Lotk;->a:I

    .line 15
    .line 16
    iget v3, p1, Lotk;->a:I

    .line 17
    .line 18
    if-ne v1, v3, :cond_2

    .line 19
    .line 20
    iget-object p0, p0, Lotk;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lotk;->b:Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result p0

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    return v0

    .line 30
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lotk;->a:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object p0, p0, Lotk;->b:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lotk;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    const-string v1, "Unrecognized state value: "

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :pswitch_0
    const-string v0, "Association to watch terminated"

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :pswitch_1
    const-string v0, "Accounts Matched"

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :pswitch_2
    const-string v0, "Control plane transport connected"

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :pswitch_3
    const-string v0, "Sync with old node suspended"

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :pswitch_4
    const-string v0, "Connection handshake complete"

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :pswitch_5
    const-string v0, "Connection handshake in progress"

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :pswitch_6
    const-string v0, "Connected"

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :pswitch_7
    const-string v0, "Unknown failure"

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :pswitch_8
    const-string v0, "Accounts mismatch"

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :pswitch_9
    const-string v0, "No bluetooth connection"

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :pswitch_a
    const-string v0, "Did not receive connect msg"

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :pswitch_b
    const-string v0, "Phone switching feature disabled"

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :pswitch_c
    const-string v0, "Migration status mismatch between watch and phone"

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :pswitch_d
    const-string v0, "Connect message malformed"

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :pswitch_e
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/material/behavior/cUQ/tElkOowTwj;->tFeSLGyHfFl:Ljava/lang/String;

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :pswitch_f
    const-string v0, "Migration was cancelled"

    .line 60
    .line 61
    :goto_0
    iget-object p0, p0, Lotk;->b:Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    .line 67
    const-string v0, "ConnectionStateEvent: address: %s, state: %s"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    return-object p0

    nop

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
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
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    :pswitch_data_0
    .packed-switch -0x9
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    .line 2
    iget p2, p0, Lotk;->a:I

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lolv;->g(Landroid/os/Parcel;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1, p2}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 11
    const/4 p2, 0x2

    .line 12
    .line 13
    iget-object p0, p0, Lotk;->b:Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2, p0}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 20
    return-void
.end method
