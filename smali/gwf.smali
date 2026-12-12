.class final Lgwf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field final synthetic a:Lsur;

.field final synthetic b:Lpoe;

.field final synthetic c:Llxm;

.field final synthetic d:Lgwg;


# direct methods
.method public constructor <init>(Lgwg;Lsur;Lpoe;Llxm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lgwf;->a:Lsur;

    .line 3
    .line 4
    iput-object p3, p0, Lgwf;->b:Lpoe;

    .line 5
    .line 6
    iput-object p4, p0, Lgwf;->c:Llxm;

    .line 7
    .line 8
    iput-object p1, p0, Lgwf;->d:Lgwg;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lgwg;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string v1, "Failed to take snapshot."

    .line 9
    .line 10
    const/16 v2, 0x361

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    iget-object p0, p0, Lgwf;->a:Lsur;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 19
    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 7

    .line 1
    .line 2
    check-cast p1, Landroid/graphics/Bitmap;

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lgwf;->a:Lsur;

    .line 5
    .line 6
    iget-object v1, p0, Lgwf;->d:Lgwg;

    .line 7
    .line 8
    iget-object v1, v1, Lgwg;->b:Lgwh;

    .line 9
    .line 10
    sget-object v2, Lpce;->a:Lpce;

    .line 11
    .line 12
    iget-object v3, p0, Lgwf;->b:Lpoe;

    .line 13
    .line 14
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 15
    .line 16
    .line 17
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 18
    .line 19
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 20
    .line 21
    const/16 v6, 0x64

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v5, v6, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 28
    move-result-object v4

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v4, v2, v3}, Lgwh;->a([BLpce;Lpoe;)Lgrc;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    new-instance v2, Lpci;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 38
    move-result v3

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 42
    move-result p1

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v3, p1}, Lpci;-><init>(II)V

    .line 46
    .line 47
    iput-object v2, v1, Lgrc;->g:Lpci;

    .line 48
    const/4 p1, 0x1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Lgrc;->c(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    move-result-wide v2

    .line 56
    .line 57
    iget-object p1, p0, Lgwf;->d:Lgwg;

    .line 58
    .line 59
    iget-wide v4, p1, Lgwg;->c:J

    .line 60
    sub-long/2addr v2, v4

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2, v3}, Lgrc;->b(J)V

    .line 64
    .line 65
    iget-object p1, p0, Lgwf;->c:Llxm;

    .line 66
    .line 67
    iput-object p1, v1, Lgrc;->j:Llxm;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lgrc;->a()Lgrd;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lsur;->e(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    return-void

    .line 76
    :catch_0
    move-exception p1

    .line 77
    .line 78
    iget-object p0, p0, Lgwf;->a:Lsur;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 82
    return-void
.end method
