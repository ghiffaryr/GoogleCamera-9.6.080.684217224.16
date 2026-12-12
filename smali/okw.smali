.class public final Lokw;
.super Loli;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Loff;

    .line 3
    .line 4
    const/16 v1, 0x14

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Loff;-><init>(I)V

    .line 8
    .line 9
    sput-object v0, Lokw;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Loli;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lokw;->a:I

    .line 6
    .line 7
    iput p2, p0, Lokw;->b:I

    .line 8
    .line 9
    iput p3, p0, Lokw;->c:I

    .line 10
    .line 11
    iput-wide p4, p0, Lokw;->d:J

    .line 12
    .line 13
    iput-wide p6, p0, Lokw;->e:J

    .line 14
    .line 15
    iput-object p8, p0, Lokw;->f:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lokw;->g:Ljava/lang/String;

    .line 18
    .line 19
    iput p10, p0, Lokw;->h:I

    .line 20
    .line 21
    iput p11, p0, Lokw;->i:I

    .line 22
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    .line 2
    iget p2, p0, Lokw;->a:I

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
    invoke-static {p1, v1, p2}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 11
    const/4 p2, 0x2

    .line 12
    .line 13
    iget v1, p0, Lokw;->b:I

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2, v1}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 17
    const/4 p2, 0x3

    .line 18
    .line 19
    iget v1, p0, Lokw;->c:I

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2, v1}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 23
    const/4 p2, 0x4

    .line 24
    .line 25
    iget-wide v1, p0, Lokw;->d:J

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2, v1, v2}, Lolv;->n(Landroid/os/Parcel;IJ)V

    .line 29
    const/4 p2, 0x5

    .line 30
    .line 31
    iget-wide v1, p0, Lokw;->e:J

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2, v1, v2}, Lolv;->n(Landroid/os/Parcel;IJ)V

    .line 35
    const/4 p2, 0x6

    .line 36
    .line 37
    iget-object v1, p0, Lokw;->f:Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2, v1}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 41
    const/4 p2, 0x7

    .line 42
    .line 43
    iget-object v1, p0, Lokw;->g:Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2, v1}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 47
    .line 48
    const/16 p2, 0x8

    .line 49
    .line 50
    iget v1, p0, Lokw;->h:I

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2, v1}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 54
    .line 55
    const/16 p2, 0x9

    .line 56
    .line 57
    iget p0, p0, Lokw;->i:I

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2, p0}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 64
    return-void
.end method
