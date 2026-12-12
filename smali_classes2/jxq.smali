.class public final Ljxq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljvz;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/FileOutputStream;ILsuf;Lrsp;Ljava/util/concurrent/Executor;)Lqek;
    .locals 2

    .line 1
    .line 2
    :try_start_0
    new-instance p0, Lqap;

    .line 3
    .line 4
    new-instance v0, Leeb;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p1}, Leeb;-><init>(Ljava/io/FileOutputStream;)V

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    iput v1, v0, Leeb;->a:I

    .line 11
    .line 12
    new-instance v1, Landroidx/media3/muxer/NativeAnnexBToAvccConverter;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1}, Landroidx/media3/muxer/NativeAnnexBToAvccConverter;-><init>()V

    .line 16
    .line 17
    iput-object v1, v0, Leeb;->b:Ledx;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Leeb;->b()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Leeb;->a()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Leeb;->c()Lhwx;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0}, Lqap;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    new-instance v0, Ledr;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, p2}, Ledr;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lqap;->i(Ledi;)V

    .line 39
    .line 40
    new-instance p2, Lqdw;

    .line 41
    const/4 v0, 0x0

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-direct {p2, v0, p1, p0, p5}, Lqdw;-><init>(Lrsp;Ljava/io/FileOutputStream;Lqap;Ljava/util/concurrent/Executor;)V

    .line 49
    .line 50
    new-instance p0, Lphm;

    .line 51
    .line 52
    const/16 p1, 0xc

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p2, p3, p1}, Lphm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 56
    .line 57
    iget-object p1, p2, Lqdw;->e:Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    .line 60
    invoke-interface {p3, p0, p1}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 61
    .line 62
    const-string p0, "com.android.manufacturer"

    .line 63
    move-object p1, p4

    .line 64
    .line 65
    check-cast p1, Lrsu;

    .line 66
    .line 67
    iget-object p1, p1, Lrsu;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lmhx;

    .line 70
    .line 71
    iget-object p1, p1, Lmhx;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p0, p1}, Lqdw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/material/floatingactionbutton/lM/dMvkOSGGTs;->EJiYcNBPErOQ:Ljava/lang/String;

    .line 79
    .line 80
    check-cast p4, Lrsu;

    .line 81
    .line 82
    iget-object p1, p4, Lrsu;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lmhx;

    .line 85
    .line 86
    iget-object p1, p1, Lmhx;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p0, p1}, Lqdw;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    return-object p2

    .line 93
    :catch_0
    move-exception p0

    .line 94
    .line 95
    new-instance p1, Lqdy;

    .line 96
    .line 97
    .line 98
    invoke-direct {p1, p0}, Lqdy;-><init>(Ljava/lang/Throwable;)V

    .line 99
    throw p1
.end method
