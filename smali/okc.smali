.class public final Lokc;
.super Loli;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lolf;

.field public final b:Z

.field public final c:Z

.field public final d:[I

.field public final e:I

.field public final f:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Loff;

    .line 3
    .line 4
    const/16 v1, 0x12

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Loff;-><init>(I)V

    .line 8
    .line 9
    sput-object v0, Lokc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(Lolf;ZZ[II[I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Loli;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lokc;->a:Lolf;

    .line 6
    .line 7
    iput-boolean p2, p0, Lokc;->b:Z

    .line 8
    .line 9
    iput-boolean p3, p0, Lokc;->c:Z

    .line 10
    .line 11
    iput-object p4, p0, Lokc;->d:[I

    .line 12
    .line 13
    iput p5, p0, Lokc;->e:I

    .line 14
    .line 15
    iput-object p6, p0, Lokc;->f:[I

    .line 16
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lokc;->a:Lolf;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lolv;->g(Landroid/os/Parcel;)I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v2, v0, p2}, Lolv;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 11
    const/4 p2, 0x2

    .line 12
    .line 13
    iget-boolean v0, p0, Lokc;->b:Z

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2, v0}, Lolv;->j(Landroid/os/Parcel;IZ)V

    .line 17
    const/4 p2, 0x3

    .line 18
    .line 19
    iget-boolean v0, p0, Lokc;->c:Z

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2, v0}, Lolv;->j(Landroid/os/Parcel;IZ)V

    .line 23
    const/4 p2, 0x4

    .line 24
    .line 25
    iget-object v0, p0, Lokc;->d:[I

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2, v0}, Lolv;->s(Landroid/os/Parcel;I[I)V

    .line 29
    const/4 p2, 0x5

    .line 30
    .line 31
    iget v0, p0, Lokc;->e:I

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2, v0}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 35
    const/4 p2, 0x6

    .line 36
    .line 37
    iget-object p0, p0, Lokc;->f:[I

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2, p0}, Lolv;->s(Landroid/os/Parcel;I[I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v1}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 44
    return-void
.end method
