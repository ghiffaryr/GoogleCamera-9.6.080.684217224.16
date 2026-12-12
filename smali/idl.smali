.class public final synthetic Lidl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ContentProvider$PipeDataWriter;


# instance fields
.field public final synthetic a:Lidm;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/io/ByteArrayOutputStream;


# direct methods
.method public synthetic constructor <init>(Lidm;Ljava/lang/String;Ljava/io/ByteArrayOutputStream;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lidl;->a:Lidm;

    .line 6
    .line 7
    iput-object p2, p0, Lidl;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Lidl;->c:Ljava/io/ByteArrayOutputStream;

    .line 10
    return-void
.end method


# virtual methods
.method public final writeDataToPipe(Landroid/os/ParcelFileDescriptor;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object p2

    .line 9
    .line 10
    new-instance p3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string p4, "CAM_ProcessingMedia"

    .line 13
    .line 14
    .line 15
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object p4, p0, Lidl;->b:Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string p4, "ByteArrayOutputStream.writeTo#fd="

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p2

    .line 33
    .line 34
    iget-object p3, p0, Lidl;->a:Lidm;

    .line 35
    .line 36
    iget-object p4, p3, Lidm;->c:Lpdd;

    .line 37
    .line 38
    .line 39
    invoke-interface {p4, p2}, Lpdd;->f(Ljava/lang/String;)V

    .line 40
    .line 41
    iget-object p0, p0, Lidl;->c:Ljava/io/ByteArrayOutputStream;

    .line 42
    .line 43
    :try_start_0
    new-instance p2, Ljava/io/BufferedOutputStream;

    .line 44
    .line 45
    new-instance p4, Ljava/io/FileOutputStream;

    .line 46
    .line 47
    .line 48
    invoke-direct {p4, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p2, p4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 52
    .line 53
    .line 54
    :try_start_1
    invoke-virtual {p0, p2}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    :try_start_2
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    .line 61
    .line 62
    :try_start_3
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 63
    goto :goto_0

    .line 64
    :catchall_1
    move-exception p1

    .line 65
    .line 66
    .line 67
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 68
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 69
    :catchall_2
    move-exception p0

    .line 70
    goto :goto_2

    .line 71
    :catch_0
    move-exception p0

    .line 72
    .line 73
    :try_start_5
    sget-object p1, Lidm;->a:Lscy;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, p0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 81
    move-result-object p0

    .line 82
    .line 83
    check-cast p0, Lscw;

    .line 84
    .line 85
    const/16 p1, 0x576

    .line 86
    .line 87
    .line 88
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 89
    move-result-object p0

    .line 90
    .line 91
    check-cast p0, Lscw;

    .line 92
    .line 93
    const-string p1, "Error when writeTo the ParcelFileDescriptor"

    .line 94
    .line 95
    .line 96
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 97
    .line 98
    :goto_1
    iget-object p0, p3, Lidm;->c:Lpdd;

    .line 99
    .line 100
    .line 101
    invoke-interface {p0}, Lpdd;->g()V

    .line 102
    return-void

    .line 103
    .line 104
    :goto_2
    iget-object p1, p3, Lidm;->c:Lpdd;

    .line 105
    .line 106
    .line 107
    invoke-interface {p1}, Lpdd;->g()V

    .line 108
    throw p0
.end method
