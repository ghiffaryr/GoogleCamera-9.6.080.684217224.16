.class public final Lomw;
.super Loli;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field a:Landroid/os/ParcelFileDescriptor;

.field final b:Ljava/lang/String;

.field final c:Ljava/lang/String;

.field public d:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lold;

    .line 3
    const/4 v1, 0x5

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lold;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Lomw;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Loli;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lomw;->a:Landroid/os/ParcelFileDescriptor;

    .line 6
    .line 7
    iput-object p2, p0, Lomw;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Lomw;->c:Ljava/lang/String;

    .line 10
    return-void
.end method

.method static final a(Ljava/io/Closeable;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    .line 7
    const-string v0, "FileTeleporter"

    .line 8
    .line 9
    const-string v1, "Could not close stream"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lomw;->a:Landroid/os/ParcelFileDescriptor;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lomw;->d:Ljava/io/File;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    :try_start_0
    const/4 p2, 0x0

    sget-object p2, Lcom/google/android/material/tabs/eP/JMluAA;->AlvzfYk:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, ".tmp"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0, p1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 16
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 17
    .line 18
    :try_start_1
    new-instance p2, Ljava/io/FileOutputStream;

    .line 19
    .line 20
    .line 21
    invoke-direct {p2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 22
    .line 23
    const/high16 v0, 0x10000000

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    iput-object v0, p0, Lomw;->a:Landroid/os/ParcelFileDescriptor;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 33
    .line 34
    new-instance p0, Ljava/io/DataOutputStream;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 38
    const/4 p1, 0x0

    .line 39
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p1

    .line 43
    .line 44
    :try_start_3
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "Could not write into unlinked file"

    .line 47
    .line 48
    .line 49
    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-static {p0}, Lomw;->a(Ljava/io/Closeable;)V

    .line 54
    throw p1

    .line 55
    .line 56
    :catch_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "Temporary file is somehow already deleted."

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p0

    .line 63
    :catch_2
    move-exception p0

    .line 64
    .line 65
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string p2, "Could not create temporary file:"

    .line 68
    .line 69
    .line 70
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    throw p1

    .line 72
    .line 73
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string p1, "setTempDir() must be called before writing this object to a parcel."

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    throw p0

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-static {p1}, Lolv;->g(Landroid/os/Parcel;)I

    .line 83
    move-result v0

    .line 84
    const/4 v1, 0x2

    .line 85
    .line 86
    iget-object v2, p0, Lomw;->a:Landroid/os/ParcelFileDescriptor;

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v1, v2, p2}, Lolv;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 90
    const/4 p2, 0x3

    .line 91
    .line 92
    iget-object v1, p0, Lomw;->b:Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    invoke-static {p1, p2, v1}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 96
    const/4 p2, 0x4

    .line 97
    .line 98
    iget-object p0, p0, Lomw;->c:Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p2, p0}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v0}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 105
    return-void
.end method
