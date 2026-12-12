.class public final Losc;
.super Loli;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lomp;

    .line 3
    .line 4
    const/16 v1, 0x14

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lomp;-><init>(I)V

    .line 8
    .line 9
    sput-object v0, Losc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Loli;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Losc;->a:Ljava/util/List;

    .line 6
    .line 7
    iput-object p2, p0, Losc;->b:Ljava/util/List;

    .line 8
    .line 9
    iput-object p3, p0, Losc;->c:Ljava/util/List;

    .line 10
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lrrc;->c(Ljava/lang/Object;)Lrso;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "allowedDataItemFilters"

    .line 7
    .line 8
    iget-object v2, p0, Losc;->a:Ljava/util/List;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    const-string v1, "allowedCapabilities"

    .line 14
    .line 15
    iget-object v2, p0, Losc;->b:Ljava/util/List;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    const-string v1, "allowedPackages"

    .line 21
    .line 22
    iget-object p0, p0, Losc;->c:Ljava/util/List;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p0}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lrso;->toString()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    .line 2
    iget-object p2, p0, Losc;->a:Ljava/util/List;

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
    invoke-static {p1, v1, p2}, Lolv;->z(Landroid/os/Parcel;ILjava/util/List;)V

    .line 11
    const/4 p2, 0x2

    .line 12
    .line 13
    iget-object v1, p0, Losc;->b:Ljava/util/List;

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2, v1}, Lolv;->x(Landroid/os/Parcel;ILjava/util/List;)V

    .line 17
    const/4 p2, 0x3

    .line 18
    .line 19
    iget-object p0, p0, Losc;->c:Ljava/util/List;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2, p0}, Lolv;->x(Landroid/os/Parcel;ILjava/util/List;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 26
    return-void
.end method
