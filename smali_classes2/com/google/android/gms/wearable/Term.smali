.class public Lcom/google/android/gms/wearable/Term;
.super Loli;
.source "PG"

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lomz;

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lomz;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/wearable/Term;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Loli;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lcom/google/android/gms/wearable/Term;->a:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/google/android/gms/wearable/Term;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p3, p0, Lcom/google/android/gms/wearable/Term;->c:Z

    .line 10
    .line 11
    iput-object p2, p0, Lcom/google/android/gms/wearable/Term;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p5, p0, Lcom/google/android/gms/wearable/Term;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput p6, p0, Lcom/google/android/gms/wearable/Term;->f:I

    .line 16
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    .line 2
    iget p2, p0, Lcom/google/android/gms/wearable/Term;->a:I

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
    iget-object v1, p0, Lcom/google/android/gms/wearable/Term;->b:Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2, v1}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 17
    const/4 p2, 0x3

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/google/android/gms/wearable/Term;->c:Z

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2, v1}, Lolv;->j(Landroid/os/Parcel;IZ)V

    .line 23
    const/4 p2, 0x4

    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/android/gms/wearable/Term;->d:Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2, v1}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 29
    const/4 p2, 0x5

    .line 30
    .line 31
    iget-object v1, p0, Lcom/google/android/gms/wearable/Term;->e:Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2, v1}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 35
    const/4 p2, 0x6

    .line 36
    .line 37
    iget p0, p0, Lcom/google/android/gms/wearable/Term;->f:I

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2, p0}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 44
    return-void
.end method
