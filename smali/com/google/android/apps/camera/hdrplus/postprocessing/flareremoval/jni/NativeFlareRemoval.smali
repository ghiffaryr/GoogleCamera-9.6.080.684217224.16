.class public Lcom/google/android/apps/camera/hdrplus/postprocessing/flareremoval/jni/NativeFlareRemoval;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Lpdd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com.google.android.apps.camera.hdrplus.postprocessing.flareremoval.jni.NativeFlareRemoval"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/google/android/apps/camera/hdrplus/postprocessing/flareremoval/jni/NativeFlareRemoval;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lpdd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/apps/camera/hdrplus/postprocessing/flareremoval/jni/NativeFlareRemoval;->b:Lpdd;

    .line 6
    return-void
.end method

.method public static synthetic M$006(Lscw;I)Lsdl;
    .locals 1

    invoke-interface/range {p0 .. p1}, Lscw;->M(I)Lsdl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b$004(Lscp;)Lsdl;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lscp;->b()Lsdl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f$001(Lpdd;Ljava/lang/String;)V
    .locals 1

    invoke-interface/range {p0 .. p1}, Lpdd;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic g$008(Lpdd;)V
    .locals 1

    invoke-interface/range {p0 .. p0}, Lpdd;->g()V

    return-void
.end method

.method public static synthetic g$009(Lpdd;)V
    .locals 1

    invoke-interface/range {p0 .. p0}, Lpdd;->g()V

    return-void
.end method

.method public static synthetic h$002(Ltiq;)[B
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ltiq;->h()[B

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h$003(Ltiq;)[B
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ltiq;->h()[B

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i$005(Lscw;Ljava/lang/Throwable;)Lsdl;
    .locals 1

    invoke-interface/range {p0 .. p1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    move-result-object v0

    return-object v0
.end method

.method private static native initializeNative([B)V
.end method

.method private static native processNative([B[B)[B
.end method

.method public static synthetic q$007(Lscw;)V
    .locals 1

    invoke-interface/range {p0 .. p0}, Lscw;->q()V

    return-void
.end method


# virtual methods
.method public a(Lisw;Lisy;)Lisz;
    .locals 5

    const v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const v0, 0x0

    aput-object p0, v2, v0

    const v0, 0x1

    aput-object p1, v2, v0

    const v0, 0x2

    aput-object p2, v2, v0

    const-string/jumbo v1, "oEFzmfRlpdv4C1k4"

    invoke-static {v1, v2}, Lcom/pairip/VMRunner;->invoke(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lisz;

    return-object v1
.end method

.method public final declared-synchronized b(Lisx;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Ltiq;->h()[B

    .line 5
    move-result-object p1

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/android/apps/camera/hdrplus/postprocessing/flareremoval/jni/NativeFlareRemoval;->initializeNative([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1
.end method
