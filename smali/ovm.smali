.class public final Lovm;
.super Loli;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Louj;

    .line 3
    .line 4
    const/16 v1, 0x14

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Louj;-><init>(I)V

    .line 8
    .line 9
    sput-object v0, Lovm;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(IJLjava/util/List;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Loli;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lovm;->a:I

    .line 6
    .line 7
    iput-wide p2, p0, Lovm;->b:J

    .line 8
    .line 9
    iput-object p4, p0, Lovm;->c:Ljava/util/List;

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
    move-result p2

    .line 5
    const/4 v0, 0x2

    .line 6
    .line 7
    iget v1, p0, Lovm;->a:I

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 11
    const/4 v0, 0x3

    .line 12
    .line 13
    iget-wide v1, p0, Lovm;->b:J

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0, v1, v2}, Lolv;->n(Landroid/os/Parcel;IJ)V

    .line 17
    const/4 v0, 0x4

    .line 18
    .line 19
    iget-object p0, p0, Lovm;->c:Ljava/util/List;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, p0}, Lolv;->z(Landroid/os/Parcel;ILjava/util/List;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 26
    return-void
.end method
