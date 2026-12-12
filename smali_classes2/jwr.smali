.class public final synthetic Ljwr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/io/FileOutputStream;

.field public final synthetic b:Lsur;

.field public final synthetic c:Lsuf;


# direct methods
.method public synthetic constructor <init>(Ljava/io/FileOutputStream;Lsur;Lsuf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljwr;->a:Ljava/io/FileOutputStream;

    .line 6
    .line 7
    iput-object p2, p0, Ljwr;->b:Lsur;

    .line 8
    .line 9
    iput-object p3, p0, Ljwr;->c:Lsuf;

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljwr;->b:Lsur;

    .line 3
    .line 4
    iget-object v1, p0, Ljwr;->a:Ljava/io/FileOutputStream;

    .line 5
    .line 6
    iget-object p0, p0, Ljwr;->c:Lsuf;

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lsur;->f(Lsuf;)Z

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v1

    .line 17
    .line 18
    :try_start_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 22
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0, p0}, Lsur;->f(Lsuf;)Z

    .line 26
    throw v1
.end method
