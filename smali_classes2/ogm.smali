.class public final Logm;
.super Loli;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Loff;

    .line 3
    .line 4
    const/16 v1, 0xa

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Loff;-><init>(I)V

    .line 8
    .line 9
    sput-object v0, Logm;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Loli;-><init>()V

    .line 4
    .line 5
    iput-boolean p1, p0, Logm;->a:Z

    .line 6
    .line 7
    iput-object p2, p0, Logm;->b:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {p3}, Lolv;->av(I)I

    .line 11
    move-result p1

    .line 12
    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    iput p1, p0, Logm;->c:I

    .line 16
    .line 17
    .line 18
    invoke-static {p4}, Lolv;->aw(I)I

    .line 19
    move-result p1

    .line 20
    .line 21
    add-int/lit8 p1, p1, -0x1

    .line 22
    .line 23
    iput p1, p0, Logm;->d:I

    .line 24
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Logm;->c:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lolv;->av(I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()V
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Logm;->d:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lolv;->aw(I)I

    .line 6
    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    .line 2
    iget-boolean p2, p0, Logm;->a:Z

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lolv;->g(Landroid/os/Parcel;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1, p2}, Lolv;->j(Landroid/os/Parcel;IZ)V

    .line 11
    const/4 p2, 0x2

    .line 12
    .line 13
    iget-object v1, p0, Logm;->b:Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2, v1}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 17
    const/4 p2, 0x3

    .line 18
    .line 19
    iget v1, p0, Logm;->c:I

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2, v1}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 23
    const/4 p2, 0x4

    .line 24
    .line 25
    iget p0, p0, Logm;->d:I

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
