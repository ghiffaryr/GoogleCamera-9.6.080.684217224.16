.class public Likq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmis;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ltxk;

.field public final c:Lpdd;

.field public final d:Lrsp;

.field public final e:Lrsp;

.field public final f:Landroid/content/Context;

.field public final g:Lcom/google/android/apps/camera/hdrplus/postprocessing/flareremoval/jni/NativeFlareRemoval;

.field public final h:Lhog;

.field private final i:Lsuf;

.field private final j:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ikq"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Likq;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Ltxk;Lhog;Lpdd;Lrsp;Lrsp;Lcom/google/android/apps/camera/hdrplus/postprocessing/flareremoval/jni/NativeFlareRemoval;Lsuf;Ljava/util/concurrent/Executor;Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Likq;->b:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Likq;->h:Lhog;

    .line 8
    .line 9
    iput-object p3, p0, Likq;->c:Lpdd;

    .line 10
    .line 11
    iput-object p4, p0, Likq;->d:Lrsp;

    .line 12
    .line 13
    iput-object p5, p0, Likq;->e:Lrsp;

    .line 14
    .line 15
    iput-object p6, p0, Likq;->g:Lcom/google/android/apps/camera/hdrplus/postprocessing/flareremoval/jni/NativeFlareRemoval;

    .line 16
    .line 17
    iput-object p7, p0, Likq;->i:Lsuf;

    .line 18
    .line 19
    iput-object p8, p0, Likq;->j:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    iput-object p9, p0, Likq;->f:Landroid/content/Context;

    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Likp;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Likp;-><init>(Likq;)V

    .line 6
    .line 7
    iget-object v1, p0, Likq;->j:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iget-object p0, p0, Likq;->i:Lsuf;

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Lolv;->bn(Lsuf;Lpbx;Ljava/util/concurrent/Executor;)V

    .line 13
    return-void
.end method
