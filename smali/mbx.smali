.class public Lmbx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lmca;

.field public final c:Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/material/tabs/eP/JMluAA;->sECfprcAL:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmbx;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lmca;Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmbx;->b:Lmca;

    .line 6
    .line 7
    iput-object p2, p0, Lmbx;->c:Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;

    .line 8
    .line 9
    iput-object p3, p0, Lmbx;->d:Ljava/util/concurrent/Executor;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lmea;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Llwu;

    .line 3
    const/4 v1, 0x7

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1}, Llwu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p0, p0, Lmbx;->d:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method
