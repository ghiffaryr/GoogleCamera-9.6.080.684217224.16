.class public final Loks;
.super Lfun;
.source "PG"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field private a:Lojw;

.field private final b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    const-string v0, "com.google.android.gms.common.internal.IGmsCallbacks"

    invoke-direct {p0, v0}, Lfun;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lojw;I)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.common.internal.IGmsCallbacks"

    invoke-direct {p0, v0}, Lfun;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Loks;->a:Lojw;

    iput p2, p0, Loks;->b:I

    return-void
.end method


# virtual methods
.method public final b(ILandroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Loks;->a:Lojw;

    .line 3
    .line 4
    const-string v1, "onPostInitComplete can be called only once per call to getRemoteService"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lolv;->ah(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    iget v0, p0, Loks;->b:I

    .line 10
    .line 11
    iget-object v1, p0, Loks;->a:Lojw;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1, p2, p3, v0}, Lojw;->x(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    .line 15
    const/4 p1, 0x0

    .line 16
    .line 17
    iput-object p1, p0, Loks;->a:Lojw;

    .line 18
    return-void
.end method

.method protected final y(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq p1, v0, :cond_4

    .line 4
    const/4 v1, 0x2

    .line 5
    .line 6
    if-eq p1, v1, :cond_3

    .line 7
    const/4 v1, 0x3

    .line 8
    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 15
    move-result p1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    sget-object v2, Lokb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 22
    .line 23
    .line 24
    invoke-static {p2, v2}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    check-cast v2, Lokb;

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 31
    .line 32
    iget-object p2, p0, Loks;->a:Lojw;

    .line 33
    .line 34
    const-string v3, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v3}, Lolv;->ah(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lolv;->ag(Ljava/lang/Object;)V

    .line 41
    .line 42
    iput-object v2, p2, Lojw;->m:Lokb;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lojw;->D()Z

    .line 46
    move-result p2

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    iget-object p2, v2, Lokb;->d:Lokc;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lole;->a()Lole;

    .line 54
    move-result-object v3

    .line 55
    .line 56
    if-nez p2, :cond_1

    .line 57
    const/4 p2, 0x0

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_1
    iget-object p2, p2, Lokc;->a:Lolf;

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {v3, p2}, Lole;->b(Lolf;)V

    .line 64
    .line 65
    :cond_2
    iget-object p2, v2, Lokb;->a:Landroid/os/Bundle;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1, v1, p2}, Loks;->b(ILandroid/os/IBinder;Landroid/os/Bundle;)V

    .line 69
    goto :goto_1

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 73
    .line 74
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 75
    .line 76
    .line 77
    invoke-static {p2, p0}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    check-cast p0, Landroid/os/Bundle;

    .line 81
    .line 82
    .line 83
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 84
    .line 85
    new-instance p0, Ljava/lang/Exception;

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 89
    .line 90
    const-string p1, "GmsClient"

    .line 91
    .line 92
    const-string p2, "received deprecated onAccountValidationComplete callback, ignoring"

    .line 93
    .line 94
    .line 95
    invoke-static {p1, p2, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 96
    goto :goto_1

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 100
    move-result p1

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 104
    move-result-object v1

    .line 105
    .line 106
    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 107
    .line 108
    .line 109
    invoke-static {p2, v2}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 110
    move-result-object v2

    .line 111
    .line 112
    check-cast v2, Landroid/os/Bundle;

    .line 113
    .line 114
    .line 115
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1, v1, v2}, Loks;->b(ILandroid/os/IBinder;Landroid/os/Bundle;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 122
    return v0
.end method
