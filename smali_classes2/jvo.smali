.class public Ljvo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljvv;


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Llxl;

.field private final c:Ljava/lang/Long;

.field private final d:Loyl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jvo"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljvo;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Llxl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljvo;->c:Ljava/lang/Long;

    iput-object v0, p0, Ljvo;->d:Loyl;

    iput-object p1, p0, Ljvo;->b:Llxl;

    return-void
.end method

.method public constructor <init>(Llxl;Ljava/lang/Long;Loyl;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvo;->b:Llxl;

    iput-object p2, p0, Ljvo;->c:Ljava/lang/Long;

    iput-object p3, p0, Ljvo;->d:Loyl;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ljvo;->c:Ljava/lang/Long;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Ljvo;->d:Loyl;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 13
    move-result-wide v2

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Landroid/util/Pair;

    .line 20
    .line 21
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 27
    move-result-wide v0

    .line 28
    .line 29
    cmp-long v0, v2, v0

    .line 30
    .line 31
    if-ltz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Ljvo;->d:Loyl;

    .line 34
    .line 35
    iget-object p0, p0, Ljvo;->c:Ljava/lang/Long;

    .line 36
    .line 37
    new-instance v1, Landroid/util/Pair;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    const/4 v2, 0x1

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lmky;Llxb;Lrsp;JLmjl;)Lsuf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljvo;->b:Llxl;

    .line 3
    .line 4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    const-string p2, "No in-flight session found for "

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final c(Lmky;Ljava/io/InputStream;Llxb;Lrsp;JLjava/lang/String;Lmjl;)Lsuf;
    .locals 2

    .line 1
    .line 2
    iget-object p5, p0, Ljvo;->c:Ljava/lang/Long;

    .line 3
    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    iget-object p6, p0, Ljvo;->d:Loyl;

    .line 7
    .line 8
    if-eqz p6, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 12
    move-result-wide v0

    .line 13
    .line 14
    .line 15
    invoke-interface {p6}, Loyl;->cM()Ljava/lang/Object;

    .line 16
    move-result-object p5

    .line 17
    .line 18
    check-cast p5, Landroid/util/Pair;

    .line 19
    .line 20
    iget-object p5, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p5, Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 26
    move-result-wide p5

    .line 27
    .line 28
    cmp-long p5, v0, p5

    .line 29
    .line 30
    if-ltz p5, :cond_0

    .line 31
    .line 32
    iget-object p5, p0, Ljvo;->d:Loyl;

    .line 33
    .line 34
    iget-object p0, p0, Ljvo;->c:Ljava/lang/Long;

    .line 35
    .line 36
    new-instance p6, Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    const/4 p7, 0x1

    .line 41
    .line 42
    .line 43
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    move-result-object p7

    .line 45
    .line 46
    .line 47
    invoke-direct {p6, p0, p7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p5, p6}, Loyl;->a(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    :try_start_0
    invoke-virtual {p4}, Lrsp;->f()Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    check-cast p0, Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 57
    .line 58
    iget-object p4, p3, Llxb;->b:Lpsc;

    .line 59
    .line 60
    .line 61
    invoke-static {p2, p0, p4}, Lpun;->aX(Ljava/io/InputStream;Lcom/google/android/libraries/camera/exif/ExifInterface;Lpsc;)J

    .line 62
    move-result-wide p4

    .line 63
    .line 64
    .line 65
    invoke-virtual {p8, p4, p5}, Lmjl;->e(J)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3}, Llxb;->b()V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 72
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    return-object p0

    .line 74
    :catch_0
    move-exception p0

    .line 75
    .line 76
    sget-object p1, Ljvo;->a:Lscy;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    const-string p2, "Error while saving jpeg in finishMicrovideo"

    .line 83
    .line 84
    const/16 p4, 0xa87

    .line 85
    .line 86
    .line 87
    invoke-static {p2, p4, p1, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3}, Llxb;->a()V

    .line 91
    .line 92
    .line 93
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method
