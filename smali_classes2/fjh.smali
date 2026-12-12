.class public final Lfjh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfjk;


# instance fields
.field final synthetic a:Lfkm;

.field final synthetic b:Lfmm;


# direct methods
.method public constructor <init>(Lfkm;Lfmm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lfjh;->a:Lfkm;

    .line 3
    .line 4
    iput-object p2, p0, Lfjh;->b:Lfmm;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lfjf;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 3

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Lfqi;

    .line 3
    .line 4
    new-instance v1, Ljava/io/FileInputStream;

    .line 5
    .line 6
    iget-object v2, p0, Lfjh;->a:Lfkm;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Lfkm;->c()Landroid/os/ParcelFileDescriptor;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 18
    .line 19
    iget-object v2, p0, Lfjh;->b:Lfmm;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lfqi;-><init>(Ljava/io/InputStream;Lfmm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-interface {p1, v0}, Lfjf;->a(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 26
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lfqi;->b()V

    .line 30
    .line 31
    iget-object p0, p0, Lfjh;->a:Lfkm;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lfkm;->c()Landroid/os/ParcelFileDescriptor;

    .line 35
    return-object p1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_0

    .line 38
    :catchall_1
    move-exception p1

    .line 39
    const/4 v0, 0x0

    .line 40
    .line 41
    :goto_0
    if-eqz v0, :cond_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lfqi;->b()V

    .line 45
    .line 46
    :cond_0
    iget-object p0, p0, Lfjh;->a:Lfkm;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lfkm;->c()Landroid/os/ParcelFileDescriptor;

    .line 50
    throw p1
.end method
