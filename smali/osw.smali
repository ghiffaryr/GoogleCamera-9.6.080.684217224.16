.class public final Losw;
.super Loli;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Lovv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lomz;

    .line 3
    .line 4
    const/16 v1, 0xa

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lomz;-><init>(I)V

    .line 8
    .line 9
    sput-object v0, Losw;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(ILjava/util/List;Lovv;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Loli;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Losw;->a:I

    .line 6
    .line 7
    iput-object p2, p0, Losw;->b:Ljava/util/List;

    .line 8
    .line 9
    iput-object p3, p0, Losw;->c:Lovv;

    .line 10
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
    iget v2, p0, Losw;->a:I

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1, v2}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 11
    const/4 v1, 0x2

    .line 12
    .line 13
    iget-object v2, p0, Losw;->b:Ljava/util/List;

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1, v2}, Lolv;->z(Landroid/os/Parcel;ILjava/util/List;)V

    .line 17
    const/4 v1, 0x3

    .line 18
    .line 19
    iget-object p0, p0, Losw;->c:Lovv;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1, p0, p2}, Lolv;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 26
    return-void
.end method
