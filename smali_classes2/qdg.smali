.class public final Lqdg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final d:Ljava/lang/Runtime;


# instance fields
.field public final a:J

.field public final b:Ljava/util/Stack;

.field public c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sput-object v0, Lqdg;->d:Ljava/lang/Runtime;

    .line 7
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
    .line 6
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 11
    move-result-wide v0

    .line 12
    .line 13
    iput-wide v0, p0, Lqdg;->a:J

    .line 14
    .line 15
    new-instance v0, Ljava/util/Stack;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 19
    .line 20
    iput-object v0, p0, Lqdg;->b:Ljava/util/Stack;

    .line 21
    return-void
.end method

.method public static a()F
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lqdg;->d:Ljava/lang/Runtime;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 6
    move-result-wide v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 10
    move-result-wide v3

    .line 11
    sub-long/2addr v1, v3

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 15
    move-result-wide v3

    .line 16
    long-to-float v0, v3

    .line 17
    long-to-float v1, v1

    .line 18
    div-float/2addr v1, v0

    .line 19
    return v1
.end method
