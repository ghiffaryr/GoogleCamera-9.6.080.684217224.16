.class public final Lorj;
.super Loli;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lomp;

    .line 3
    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lomp;-><init>(I)V

    .line 8
    .line 9
    sput-object v0, Lorj;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(ZZI)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Loli;-><init>()V

    .line 4
    .line 5
    iput-boolean p1, p0, Lorj;->a:Z

    .line 6
    .line 7
    iput-boolean p2, p0, Lorj;->b:Z

    .line 8
    .line 9
    iput p3, p0, Lorj;->c:I

    .line 10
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
    iget-boolean v1, p0, Lorj;->a:Z

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lolv;->j(Landroid/os/Parcel;IZ)V

    .line 11
    const/4 v0, 0x3

    .line 12
    .line 13
    iget-boolean v1, p0, Lorj;->b:Z

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lolv;->j(Landroid/os/Parcel;IZ)V

    .line 17
    const/4 v0, 0x4

    .line 18
    .line 19
    iget p0, p0, Lorj;->c:I

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, p0}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 26
    return-void
.end method
