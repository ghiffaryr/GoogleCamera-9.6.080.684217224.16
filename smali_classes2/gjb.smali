.class public final Lgjb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/autotimer/ui/xzLc/cNDejwbmWysUJc;->zTxbZd:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgjb;->a:Lscy;

    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final a(Lsuf;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljlf;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Ljlf;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    sget-object p1, Lsta;->a:Lsta;

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, p1}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 12
    return-void
.end method
