.class public Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltat;


# static fields
.field public static final a:Lscy;

.field private static final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public b:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const-string v0, "com.google.googlex.gcam.creativecamera.allin.jni.AllInNativeImpl"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sput-object v0, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->a:Lscy;

    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->b:J

    .line 8
    .line 9
    sget-object p0, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    move-result p0

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->init()V

    .line 21
    :cond_0
    return-void
.end method

.method public static a([B)Ltbd;
    .locals 4

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Ltjt;->a()Ltjt;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Ltbd;->a:Ltbd;

    .line 7
    array-length v2, p0

    .line 8
    const/4 v3, 0x0

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p0, v3, v2, v0}, Ltke;->q(Ltke;[BIILtjt;)Ltke;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Ltke;->E(Ltke;)V

    .line 16
    .line 17
    check-cast p0, Ltbd;
    :try_end_0
    .catch Ltkw; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object p0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    .line 21
    sget-object v0, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->a:Lscy;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    sget-object v1, Lsea;->a:Lsdo;

    .line 28
    .line 29
    const-string v2, "AllInNativeProcessor"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    check-cast v0, Lscw;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, p0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    check-cast p0, Lscw;

    .line 42
    .line 43
    const/16 v0, 0x15aa

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    check-cast p0, Lscw;

    .line 50
    .line 51
    const-string v0, "Unable to parse response."

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    sget-object p0, Ltbd;->a:Ltbd;

    .line 57
    return-object p0
.end method

.method private static native init()V
.end method


# virtual methods
.method public native createImpl([B)[B
.end method

.method public native delete(J)[B
.end method

.method public native endSessionImpl(JI)[B
.end method

.method public native getPersonFiguresImpl(JIJ[B)[B
.end method

.method public native mergeSecondImageImpl(JIJJ[B[BZLjava/lang/Runnable;)[B
.end method

.method public native processFirstFullResImageImpl(JIJJLjava/lang/Runnable;)[B
.end method

.method public native startSessionImpl(JI)[B
.end method
