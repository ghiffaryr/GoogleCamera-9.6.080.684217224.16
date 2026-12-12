.class public final Lomo;
.super Loli;
.source "PG"


# static fields
.field public static final CREATOR:Lomp;


# instance fields
.field final a:Ljava/lang/String;

.field final b:Ljava/lang/String;

.field final c:Ljava/lang/String;

.field final d:Ljava/lang/String;

.field final e:Ljava/lang/String;

.field final f:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lomp;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lomp;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Lomo;->CREATOR:Lomp;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Loli;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lomo;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Lomo;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Lomo;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p4, p0, Lomo;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p5, p0, Lomo;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p6, p0, Lomo;->f:Landroid/os/Bundle;

    .line 16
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
    iget-object v1, p0, Lomo;->a:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    const/4 v0, 0x3

    .line 12
    .line 13
    iget-object v1, p0, Lomo;->b:Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 17
    const/4 v0, 0x4

    .line 18
    .line 19
    iget-object v1, p0, Lomo;->c:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    const/4 v0, 0x5

    .line 24
    .line 25
    iget-object v1, p0, Lomo;->d:Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 29
    const/4 v0, 0x6

    .line 30
    .line 31
    iget-object v1, p0, Lomo;->e:Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 35
    const/4 v0, 0x7

    .line 36
    .line 37
    iget-object p0, p0, Lomo;->f:Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0, p0}, Lolv;->o(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 44
    return-void
.end method
