.class public final Lpqx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "^[A-Z][A-Z0-9]{3}\\.\\d{6}\\.\\d{3}(\\..*)?$"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Lpqx;->a:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lpqx;->b:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lpqx;->c:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lpqx;->d:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lpqx;->e:Z

    .line 15
    .line 16
    const-string v1, "MASTER"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lpqx;->f:Z

    .line 22
    return-void
.end method

.method public static a()Lpqx;
    .locals 3

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Lpqx;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-string v1, "AAA01"

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-direct {v2, v1}, Lpqx;-><init>(Ljava/lang/String;)V

    .line 24
    return-object v2
.end method
