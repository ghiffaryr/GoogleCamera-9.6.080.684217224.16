.class public final synthetic Louy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lojd;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[B

.field public final synthetic d:Lcom/google/android/gms/wearable/MessageOptions;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;[BLcom/google/android/gms/wearable/MessageOptions;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Louy;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Louy;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Louy;->c:[B

    .line 10
    .line 11
    iput-object p4, p0, Louy;->d:Lcom/google/android/gms/wearable/MessageOptions;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    check-cast p1, Lovs;

    .line 3
    .line 4
    new-instance v0, Louz;

    .line 5
    .line 6
    check-cast p2, Lpia;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p2}, Louz;-><init>(Lpia;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lojw;->t()Landroid/os/IInterface;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    check-cast p1, Louu;

    .line 16
    .line 17
    new-instance p2, Lovr;

    .line 18
    .line 19
    .line 20
    invoke-direct {p2, v0}, Lovr;-><init>(Lohy;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lfum;->a()Landroid/os/Parcel;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p2}, Lfuo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 28
    .line 29
    iget-object p2, p0, Louy;->a:Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33
    .line 34
    iget-object p2, p0, Louy;->b:Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 38
    .line 39
    iget-object p2, p0, Louy;->c:[B

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 43
    .line 44
    iget-object p0, p0, Louy;->d:Lcom/google/android/gms/wearable/MessageOptions;

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p0}, Lfuo;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 48
    .line 49
    const/16 p0, 0x3b

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p0, v0}, Lfum;->A(ILandroid/os/Parcel;)V

    .line 53
    return-void
.end method
