.class public final Lrap;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqzn;


# instance fields
.field private final synthetic a:I

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqvf;Ljava/util/concurrent/Executor;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrap;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrap;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrap;->b:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Ltlv;I)V
    .locals 0

    .line 2
    iput p2, p0, Lrap;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p2, Ltjt;->a:Ltjt;

    .line 3
    sget-object p2, Ltlx;->a:Ltlx;

    sget-object p2, Ltjt;->a:Ltjt;

    iput-object p2, p0, Lrap;->c:Ljava/lang/Object;

    iput-object p1, p0, Lrap;->b:Ljava/lang/Object;

    return-void
.end method

.method public static b(Ltlo;)Lrap;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ltlo;->w()Ltlv;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance v0, Lrap;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lrap;-><init>(Ltlv;I)V

    .line 11
    return-object v0
.end method


# virtual methods
.method public final synthetic a(Lrmy;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lrap;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lrmy;->b()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lrmy;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v1, p1, Lrmy;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Landroid/net/Uri;

    .line 17
    .line 18
    check-cast v0, Lhdm;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lhdm;->J(Landroid/net/Uri;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lrap;->c:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object p0, p0, Lrap;->b:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v1, Lrak;

    .line 31
    .line 32
    check-cast v0, Lqvf;

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, p1, v0, p0}, Lrak;-><init>(Lrmy;Lqvf;Ljava/util/concurrent/Executor;)V

    .line 36
    return-object v1

    .line 37
    .line 38
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 39
    .line 40
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    const-string v0, "Requested file download is already a directory."

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 49
    throw p0

    .line 50
    .line 51
    :cond_1
    iget-object p0, p1, Lrmy;->b:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance p1, Lqzz;

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/XEQPGuefXO;->GeCQnKhEJiKNu:Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    .line 69
    .line 70
    invoke-direct {p1, p0}, Lqzz;-><init>(Ljava/lang/String;)V

    .line 71
    throw p1

    .line 72
    .line 73
    :cond_2
    new-instance v0, Lraq;

    .line 74
    .line 75
    .line 76
    invoke-direct {v0}, Lraq;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lraq;->b(Lrmy;)Ljava/io/InputStream;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    :try_start_0
    iget-object v0, p0, Lrap;->b:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object p0, p0, Lrap;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Ltjt;

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, p1, p0}, Ltlv;->c(Ljava/io/InputStream;Ltjt;)Ljava/lang/Object;

    .line 90
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 96
    :cond_3
    return-object p0

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    .line 102
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    goto :goto_0

    .line 104
    :catchall_1
    move-exception p1

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 108
    :cond_4
    :goto_0
    throw p0
.end method
