.class public final Lorp;
.super Loli;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Ljava/util/List;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lomp;

    .line 3
    .line 4
    const/16 v1, 0x11

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lomp;-><init>(I)V

    .line 8
    .line 9
    sput-object v0, Lorp;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(IZLjava/util/List;ILjava/lang/String;Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Loli;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lorp;->c:Ljava/util/List;

    .line 11
    .line 12
    iput p1, p0, Lorp;->a:I

    .line 13
    .line 14
    iput-boolean p2, p0, Lorp;->b:Z

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    :cond_0
    iput p4, p0, Lorp;->d:I

    .line 22
    .line 23
    iput-object p5, p0, Lorp;->e:Ljava/lang/String;

    .line 24
    .line 25
    iput-boolean p6, p0, Lorp;->f:Z

    .line 26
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
    iget v1, p0, Lorp;->a:I

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 11
    const/4 v0, 0x3

    .line 12
    .line 13
    iget-boolean v1, p0, Lorp;->b:Z

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lolv;->j(Landroid/os/Parcel;IZ)V

    .line 17
    const/4 v0, 0x4

    .line 18
    .line 19
    iget-object v1, p0, Lorp;->c:Ljava/util/List;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lolv;->x(Landroid/os/Parcel;ILjava/util/List;)V

    .line 23
    const/4 v0, 0x5

    .line 24
    .line 25
    iget v1, p0, Lorp;->d:I

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 29
    const/4 v0, 0x6

    .line 30
    .line 31
    iget-object v1, p0, Lorp;->e:Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 35
    const/4 v0, 0x7

    .line 36
    .line 37
    iget-boolean p0, p0, Lorp;->f:Z

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0, p0}, Lolv;->j(Landroid/os/Parcel;IZ)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 44
    return-void
.end method
