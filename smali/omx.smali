.class public final Lomx;
.super Loli;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:Ljava/lang/String;

.field final b:Z

.field final c:Z

.field final d:Z

.field final e:Z

.field final f:[Lona;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lold;

    .line 3
    const/4 v1, 0x6

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lold;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Lomx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZZ[Lona;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Loli;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lomx;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p2, p0, Lomx;->b:Z

    .line 8
    .line 9
    iput-boolean p3, p0, Lomx;->c:Z

    .line 10
    .line 11
    iput-boolean p4, p0, Lomx;->d:Z

    .line 12
    .line 13
    iput-boolean p5, p0, Lomx;->e:Z

    .line 14
    .line 15
    iput-object p6, p0, Lomx;->f:[Lona;

    .line 16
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
    const/4 v1, 0x2

    .line 6
    .line 7
    iget-object v2, p0, Lomx;->a:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1, v2}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    const/4 v1, 0x3

    .line 12
    .line 13
    iget-boolean v2, p0, Lomx;->b:Z

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1, v2}, Lolv;->j(Landroid/os/Parcel;IZ)V

    .line 17
    const/4 v1, 0x4

    .line 18
    .line 19
    iget-boolean v2, p0, Lomx;->c:Z

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1, v2}, Lolv;->j(Landroid/os/Parcel;IZ)V

    .line 23
    const/4 v1, 0x5

    .line 24
    .line 25
    iget-boolean v2, p0, Lomx;->d:Z

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1, v2}, Lolv;->j(Landroid/os/Parcel;IZ)V

    .line 29
    const/4 v1, 0x6

    .line 30
    .line 31
    iget-boolean v2, p0, Lomx;->e:Z

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1, v2}, Lolv;->j(Landroid/os/Parcel;IZ)V

    .line 35
    const/4 v1, 0x7

    .line 36
    .line 37
    iget-object p0, p0, Lomx;->f:[Lona;

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1, p0, p2}, Lolv;->y(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 44
    return-void
.end method
