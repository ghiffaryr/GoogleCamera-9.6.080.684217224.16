.class public final Loft;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lofd;


# static fields
.field public static final a:Ljava/nio/charset/Charset;

.field public static final b:Lqvv;

.field public static final c:Lj$/util/concurrent/ConcurrentHashMap;

.field static d:Ljava/lang/Boolean;

.field static e:Ljava/lang/Long;


# instance fields
.field public final f:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    .line 2
    const-string v0, "UTF-8"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Loft;->a:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    new-instance v0, Lqvv;

    .line 11
    .line 12
    const-string v1, "com.google.android.gms.clearcut.public"

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lqvi;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lqvv;-><init>(Landroid/net/Uri;)V

    .line 20
    .line 21
    iget-boolean v1, v0, Lqvv;->d:Z

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v3, v0, Lqvv;->a:Landroid/net/Uri;

    .line 26
    .line 27
    iget-object v5, v0, Lqvv;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean v7, v0, Lqvv;->e:Z

    .line 30
    .line 31
    iget-boolean v8, v0, Lqvv;->f:Z

    .line 32
    .line 33
    new-instance v0, Lqvv;

    .line 34
    .line 35
    const-string v4, "gms:playlog:service:samplingrules_"

    .line 36
    const/4 v6, 0x0

    .line 37
    move-object v2, v0

    .line 38
    .line 39
    .line 40
    invoke-direct/range {v2 .. v8}, Lqvv;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 41
    .line 42
    iget-object v10, v0, Lqvv;->a:Landroid/net/Uri;

    .line 43
    .line 44
    iget-object v11, v0, Lqvv;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-boolean v13, v0, Lqvv;->d:Z

    .line 47
    .line 48
    iget-boolean v14, v0, Lqvv;->e:Z

    .line 49
    .line 50
    iget-boolean v15, v0, Lqvv;->f:Z

    .line 51
    .line 52
    new-instance v0, Lqvv;

    .line 53
    .line 54
    const-string v12, "LogSamplingRulesV2__"

    .line 55
    move-object v9, v0

    .line 56
    .line 57
    .line 58
    invoke-direct/range {v9 .. v15}, Lqvv;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 59
    .line 60
    sput-object v0, Loft;->b:Lqvv;

    .line 61
    .line 62
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    .line 65
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 66
    .line 67
    sput-object v0, Loft;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 68
    const/4 v0, 0x0

    .line 69
    .line 70
    sput-object v0, Loft;->d:Ljava/lang/Boolean;

    .line 71
    .line 72
    sput-object v0, Loft;->e:Ljava/lang/Long;

    .line 73
    return-void

    .line 74
    .line 75
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v1, "Cannot set GServices prefix and skip GServices"

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    iput-object p1, p0, Loft;->f:Landroid/content/Context;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lqvx;->f(Landroid/content/Context;)V

    .line 15
    :cond_0
    return-void
.end method
