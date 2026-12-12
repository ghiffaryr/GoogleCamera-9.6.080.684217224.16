.class public final Lofx;
.super Loli;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Lofx;


# instance fields
.field final b:I

.field public final c:I

.field public final d:Landroid/app/PendingIntent;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lofx;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lofx;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Lofx;->a:Lofx;

    .line 9
    .line 10
    new-instance v0, Loff;

    .line 11
    const/4 v1, 0x7

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Loff;-><init>(I)V

    .line 15
    .line 16
    sput-object v0, Lofx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 17
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v0}, Lofx;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Loli;-><init>()V

    iput p1, p0, Lofx;->b:I

    iput p2, p0, Lofx;->c:I

    iput-object p3, p0, Lofx;->d:Landroid/app/PendingIntent;

    iput-object p4, p0, Lofx;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILandroid/app/PendingIntent;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lofx;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0, p1, p2, p3}, Lofx;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lofx;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lofx;->d:Landroid/app/PendingIntent;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lofx;->c:I

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lofx;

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
    check-cast p1, Lofx;

    .line 13
    .line 14
    iget v1, p0, Lofx;->c:I

    .line 15
    .line 16
    iget v3, p1, Lofx;->c:I

    .line 17
    .line 18
    if-ne v1, v3, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lofx;->d:Landroid/app/PendingIntent;

    .line 21
    .line 22
    iget-object v3, p1, Lofx;->d:Landroid/app/PendingIntent;

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v3}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, Lofx;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, p1, Lofx;->e:Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result p0

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    return v0

    .line 40
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lofx;->c:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lofx;->d:Landroid/app/PendingIntent;

    .line 9
    .line 10
    iget-object p0, p0, Lofx;->e:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    iget v1, p0, Lofx;->c:I

    .line 8
    .line 9
    const/16 v2, 0x63

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    const/16 v2, 0x5dc

    .line 14
    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    packed-switch v1, :pswitch_data_1

    .line 22
    .line 23
    const-string v2, "UNKNOWN_ERROR_CODE("

    .line 24
    .line 25
    const-string v3, ")"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v3}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :pswitch_0
    const-string v1, "API_INSTALL_REQUIRED"

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :pswitch_1
    const-string v1, "API_DISABLED_FOR_CONNECTION"

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :pswitch_2
    const-string v1, "API_DISABLED"

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :pswitch_3
    const-string v1, "RESOLUTION_ACTIVITY_NOT_FOUND"

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :pswitch_4
    const-string v1, "API_VERSION_UPDATE_REQUIRED"

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :pswitch_5
    const-string v1, "RESTRICTED_PROFILE"

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :pswitch_6
    const-string v1, "SERVICE_MISSING_PERMISSION"

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :pswitch_7
    const-string v1, "SERVICE_UPDATING"

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :pswitch_8
    const-string v1, "SIGN_IN_FAILED"

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :pswitch_9
    const-string v1, "API_UNAVAILABLE"

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :pswitch_a
    const-string v1, "INTERRUPTED"

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :pswitch_b
    const-string v1, "TIMEOUT"

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :pswitch_c
    const-string v1, "CANCELED"

    .line 72
    goto :goto_0

    .line 73
    .line 74
    :pswitch_d
    const-string v1, "LICENSE_CHECK_FAILED"

    .line 75
    goto :goto_0

    .line 76
    .line 77
    :pswitch_e
    const-string v1, "DEVELOPER_ERROR"

    .line 78
    goto :goto_0

    .line 79
    .line 80
    :pswitch_f
    const-string v1, "SERVICE_INVALID"

    .line 81
    goto :goto_0

    .line 82
    .line 83
    :pswitch_10
    const-string v1, "INTERNAL_ERROR"

    .line 84
    goto :goto_0

    .line 85
    .line 86
    :pswitch_11
    const-string v1, "NETWORK_ERROR"

    .line 87
    goto :goto_0

    .line 88
    .line 89
    :pswitch_12
    const-string v1, "RESOLUTION_REQUIRED"

    .line 90
    goto :goto_0

    .line 91
    .line 92
    :pswitch_13
    const-string v1, "INVALID_ACCOUNT"

    .line 93
    goto :goto_0

    .line 94
    .line 95
    :pswitch_14
    const-string v1, "SIGN_IN_REQUIRED"

    .line 96
    goto :goto_0

    .line 97
    .line 98
    :pswitch_15
    const-string v1, "SERVICE_DISABLED"

    .line 99
    goto :goto_0

    .line 100
    .line 101
    :pswitch_16
    const-string v1, "SERVICE_VERSION_UPDATE_REQUIRED"

    .line 102
    goto :goto_0

    .line 103
    .line 104
    :pswitch_17
    const-string v1, "SERVICE_MISSING"

    .line 105
    goto :goto_0

    .line 106
    .line 107
    :pswitch_18
    const-string v1, "SUCCESS"

    .line 108
    goto :goto_0

    .line 109
    .line 110
    :pswitch_19
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/ui/creativebutton/sgMI/tgfFlxhSJEXqZB;->pvwrTTq:Ljava/lang/String;

    .line 111
    goto :goto_0

    .line 112
    .line 113
    :cond_0
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/ui/creativebutton/sgMI/tgfFlxhSJEXqZB;->XVuoXY:Ljava/lang/String;

    .line 114
    goto :goto_0

    .line 115
    .line 116
    :cond_1
    const-string v1, "UNFINISHED"

    .line 117
    .line 118
    :goto_0
    const-string v2, "statusCode"

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v1, v0}, Lolv;->ar(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 122
    .line 123
    iget-object v1, p0, Lofx;->d:Landroid/app/PendingIntent;

    .line 124
    .line 125
    const-string v2, "resolution"

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v1, v0}, Lolv;->ar(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 129
    .line 130
    iget-object v1, p0, Lofx;->e:Ljava/lang/String;

    .line 131
    .line 132
    const-string v2, "message"

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v1, v0}, Lolv;->ar(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0, p0}, Lolv;->aq(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xd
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
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lolv;->g(Landroid/os/Parcel;)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    iget v2, p0, Lofx;->b:I

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1, v2}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 11
    const/4 v1, 0x2

    .line 12
    .line 13
    iget v2, p0, Lofx;->c:I

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1, v2}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 17
    const/4 v1, 0x3

    .line 18
    .line 19
    iget-object v2, p0, Lofx;->d:Landroid/app/PendingIntent;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1, v2, p2}, Lolv;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 23
    const/4 p2, 0x4

    .line 24
    .line 25
    iget-object p0, p0, Lofx;->e:Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2, p0}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 32
    return-void
.end method
