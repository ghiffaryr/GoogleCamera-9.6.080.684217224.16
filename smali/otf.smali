.class public final Lotf;
.super Loli;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:Lotg;

.field final b:I

.field final c:I

.field final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lomz;

    .line 3
    .line 4
    const/16 v1, 0xe

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lomz;-><init>(I)V

    .line 8
    .line 9
    sput-object v0, Lotf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(Lotg;III)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Loli;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lotf;->a:Lotg;

    .line 6
    .line 7
    iput p2, p0, Lotf;->b:I

    .line 8
    .line 9
    iput p3, p0, Lotf;->c:I

    .line 10
    .line 11
    iput p4, p0, Lotf;->d:I

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lorz;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lotf;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eq v0, v1, :cond_3

    .line 6
    const/4 v1, 0x2

    .line 7
    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    const/4 v1, 0x3

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    const/4 v1, 0x4

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const-string p0, "Unknown type: "

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p0}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    const-string p1, "ChannelEventParcelable"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    return-void

    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lotf;->a:Lotg;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, p0}, Lorz;->e(Lotg;)V

    .line 32
    return-void

    .line 33
    .line 34
    :cond_1
    iget-object p0, p0, Lotf;->a:Lotg;

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, p0}, Lorz;->d(Lotg;)V

    .line 38
    return-void

    .line 39
    .line 40
    :cond_2
    iget-object p0, p0, Lotf;->a:Lotg;

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, p0}, Lorz;->c(Lotg;)V

    .line 44
    return-void

    .line 45
    .line 46
    :cond_3
    iget-object p0, p0, Lotf;->a:Lotg;

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p0}, Lorz;->b(Lotg;)V

    .line 50
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lotf;->b:I

    .line 3
    .line 4
    iget-object v1, p0, Lotf;->a:Lotg;

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    .line 13
    if-eq v0, v4, :cond_3

    .line 14
    .line 15
    if-eq v0, v3, :cond_2

    .line 16
    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    const/4 v5, 0x4

    .line 19
    .line 20
    if-eq v0, v5, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    const-string v0, "OUTPUT_CLOSED"

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_1
    const-string v0, "INPUT_CLOSED"

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_2
    const-string v0, "CHANNEL_CLOSED"

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_3
    const-string v0, "CHANNEL_OPENED"

    .line 37
    .line 38
    :goto_0
    iget v5, p0, Lotf;->c:I

    .line 39
    .line 40
    if-eqz v5, :cond_7

    .line 41
    .line 42
    if-eq v5, v4, :cond_6

    .line 43
    .line 44
    if-eq v5, v3, :cond_5

    .line 45
    .line 46
    if-eq v5, v2, :cond_4

    .line 47
    .line 48
    .line 49
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    goto :goto_1

    .line 52
    .line 53
    :cond_4
    const-string v2, "CLOSE_REASON_LOCAL_CLOSE"

    .line 54
    goto :goto_1

    .line 55
    .line 56
    :cond_5
    const-string v2, "CLOSE_REASON_REMOTE_CLOSE"

    .line 57
    goto :goto_1

    .line 58
    .line 59
    :cond_6
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/apps/camera/imax/cyclops/audio/YFV/AQvPfvPhEcUD;->NhbpPnhhrYjF:Ljava/lang/String;

    .line 60
    goto :goto_1

    .line 61
    .line 62
    :cond_7
    const-string v2, "CLOSE_REASON_NORMAL"

    .line 63
    .line 64
    :goto_1
    iget p0, p0, Lotf;->d:I

    .line 65
    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v4, "ChannelEventParcelable[, channel="

    .line 69
    .line 70
    .line 71
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v1, ", type="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v0, ", closeReason="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v0, ", appErrorCode="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string p0, "]"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object p0

    .line 108
    return-object p0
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
    const/4 v1, 0x2

    .line 6
    .line 7
    iget-object v2, p0, Lotf;->a:Lotg;

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1, v2, p2}, Lolv;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 11
    const/4 p2, 0x3

    .line 12
    .line 13
    iget v1, p0, Lotf;->b:I

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2, v1}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 17
    const/4 p2, 0x4

    .line 18
    .line 19
    iget v1, p0, Lotf;->c:I

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2, v1}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 23
    const/4 p2, 0x5

    .line 24
    .line 25
    iget p0, p0, Lotf;->d:I

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2, p0}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 32
    return-void
.end method
