.class public Litf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Llww;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lhdt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/autotimer/ui/xzLc/cNDejwbmWysUJc;->QdDCJP:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Litf;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lhdt;Llww;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Litf;->d:Lhdt;

    .line 6
    .line 7
    iput-object p2, p0, Litf;->b:Llww;

    .line 8
    .line 9
    iput-object p3, p0, Litf;->c:Ljava/util/concurrent/Executor;

    .line 10
    return-void
.end method
