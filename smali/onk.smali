.class public final Lonk;
.super Loli;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:Ljava/lang/String;

.field final b:Ljava/lang/String;

.field final c:Ljava/lang/String;

.field final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lold;

    .line 3
    .line 4
    const/16 v1, 0xb

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lold;-><init>(I)V

    .line 8
    .line 9
    sput-object v0, Lonk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Loli;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lonk;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Lonk;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lonk;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lonk;->d:Ljava/lang/String;

    .line 12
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
    iget-object v1, p0, Lonk;->a:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    const/4 v0, 0x3

    .line 12
    .line 13
    iget-object v1, p0, Lonk;->b:Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 17
    const/4 v0, 0x4

    .line 18
    .line 19
    iget-object v1, p0, Lonk;->c:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    const/4 v0, 0x5

    .line 24
    .line 25
    iget-object p0, p0, Lonk;->d:Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0, p0}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 32
    return-void
.end method
