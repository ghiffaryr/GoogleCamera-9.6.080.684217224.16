.class final Lptq;
.super Ljava/io/FileOutputStream;
.source "PG"


# instance fields
.field final synthetic a:Ljava/io/RandomAccessFile;


# direct methods
.method public constructor <init>(Ljava/io/FileDescriptor;Ljava/io/RandomAccessFile;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lptq;->a:Ljava/io/RandomAccessFile;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Ljava/io/FileOutputStream;->close()V

    .line 4
    .line 5
    iget-object p0, p0, Lptq;->a:Ljava/io/RandomAccessFile;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    .line 9
    return-void
.end method
