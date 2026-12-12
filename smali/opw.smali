.class public final Lopw;
.super Lfun;
.source "PG"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Loix;I)V
    .locals 0

    .line 3
    iput p2, p0, Lopw;->b:I

    iput-object p1, p0, Lopw;->a:Ljava/lang/Object;

    const-string p1, "com.google.android.gms.phenotype.internal.IFlagUpdateListener"

    invoke-direct {p0, p1}, Lfun;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lpia;I)V
    .locals 0

    .line 1
    iput p2, p0, Lopw;->b:I

    iput-object p1, p0, Lopw;->a:Ljava/lang/Object;

    const-string p1, "com.google.android.gms.location.internal.ILocationStatusCallback"

    invoke-direct {p0, p1}, Lfun;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lpia;I[B)V
    .locals 0

    .line 2
    iput p2, p0, Lopw;->b:I

    iput-object p1, p0, Lopw;->a:Ljava/lang/Object;

    const-string p1, "com.google.android.gms.phenotype.internal.IGetStorageInfoCallbacks"

    invoke-direct {p0, p1}, Lfun;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final y(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    .line 1
    .line 2
    iget p3, p0, Lopw;->b:I

    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-eqz p3, :cond_4

    .line 8
    .line 9
    if-eq p3, v2, :cond_2

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p1}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 23
    move-result-object p3

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 30
    move-result p2

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-static {}, Ltjt;->a()Ltjt;

    .line 36
    move-result-object p2

    .line 37
    .line 38
    sget-object v0, Lqwt;->a:Lqwt;

    .line 39
    array-length v3, p3

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p3, v1, v3, p2}, Ltke;->q(Ltke;[BIILtjt;)Ltke;

    .line 43
    move-result-object p2

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Ltke;->E(Ltke;)V

    .line 47
    .line 48
    check-cast p2, Lqwt;
    :try_end_0
    .catch Ltkw; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    iget-object p0, p0, Lopw;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lpia;

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2, p0}, Lolv;->aE(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lpia;)V

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p1

    .line 58
    .line 59
    iget-object p0, p0, Lopw;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lpia;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lpia;->s(Ljava/lang/Exception;)V

    .line 65
    goto :goto_0

    .line 66
    .line 67
    :cond_0
    iget-object p0, p0, Lopw;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lpia;

    .line 70
    const/4 p2, 0x0

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p2, p0}, Lolv;->aE(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lpia;)V

    .line 74
    :goto_0
    move v1, v2

    .line 75
    :cond_1
    return v1

    .line 76
    .line 77
    :cond_2
    if-ne p1, v2, :cond_3

    .line 78
    .line 79
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 80
    .line 81
    .line 82
    invoke-static {p2, p1}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 86
    .line 87
    sget-object p3, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 88
    .line 89
    .line 90
    invoke-static {p2, p3}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 91
    move-result-object p3

    .line 92
    .line 93
    check-cast p3, Landroid/location/Location;

    .line 94
    .line 95
    .line 96
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 97
    .line 98
    iget-object p0, p0, Lopw;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lpia;

    .line 101
    .line 102
    .line 103
    invoke-static {p1, p3, p0}, Lolv;->aE(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lpia;)V

    .line 104
    return v2

    .line 105
    :cond_3
    return v1

    .line 106
    .line 107
    :cond_4
    if-ne p1, v0, :cond_5

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 111
    move-result-object p1

    .line 112
    .line 113
    .line 114
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 115
    .line 116
    new-instance p2, Looy;

    .line 117
    .line 118
    .line 119
    invoke-direct {p2, p1, v0}, Looy;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    iget-object p0, p0, Lopw;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Loix;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p2}, Loix;->b(Loiw;)V

    .line 127
    return v2

    .line 128
    :cond_5
    return v1
.end method
