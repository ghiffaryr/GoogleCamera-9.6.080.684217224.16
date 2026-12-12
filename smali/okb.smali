.class public final Lokb;
.super Loli;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field a:Landroid/os/Bundle;

.field b:[Lofz;

.field c:I

.field public d:Lokc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Loff;

    .line 3
    .line 4
    const/16 v1, 0x11

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Loff;-><init>(I)V

    .line 8
    .line 9
    sput-object v0, Lokb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Loli;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;[Lofz;ILokc;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Loli;-><init>()V

    iput-object p1, p0, Lokb;->a:Landroid/os/Bundle;

    iput-object p2, p0, Lokb;->b:[Lofz;

    iput p3, p0, Lokb;->c:I

    iput-object p4, p0, Lokb;->d:Lokc;

    return-void
.end method


# virtual methods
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
    iget-object v2, p0, Lokb;->a:Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1, v2}, Lolv;->o(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 11
    const/4 v1, 0x2

    .line 12
    .line 13
    iget-object v2, p0, Lokb;->b:[Lofz;

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1, v2, p2}, Lolv;->y(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 17
    const/4 v1, 0x3

    .line 18
    .line 19
    iget v2, p0, Lokb;->c:I

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1, v2}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 23
    const/4 v1, 0x4

    .line 24
    .line 25
    iget-object p0, p0, Lokb;->d:Lokc;

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1, p0, p2}, Lolv;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 32
    return-void
.end method
