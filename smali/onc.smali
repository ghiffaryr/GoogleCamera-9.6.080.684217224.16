.class public final Lonc;
.super Loli;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:I

.field b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lold;

    .line 3
    const/4 v1, 0x7

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lold;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Lonc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v0, v1}, Lonc;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Loli;-><init>()V

    iput p1, p0, Lonc;->a:I

    iput p2, p0, Lonc;->b:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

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
    iget v1, p0, Lonc;->a:I

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 11
    const/4 v0, 0x3

    .line 12
    .line 13
    iget p0, p0, Lonc;->b:I

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0, p0}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 20
    return-void
.end method
