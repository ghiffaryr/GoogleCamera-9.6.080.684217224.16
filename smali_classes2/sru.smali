.class final Lsru;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lsru;

.field static final b:Lsru;


# instance fields
.field final c:Z

.field final d:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    sget-boolean v0, Lssh;->d:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sput-object v1, Lsru;->b:Lsru;

    .line 8
    .line 9
    sput-object v1, Lsru;->a:Lsru;

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    new-instance v0, Lsru;

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v2, v1}, Lsru;-><init>(ZLjava/lang/Throwable;)V

    .line 17
    .line 18
    sput-object v0, Lsru;->b:Lsru;

    .line 19
    .line 20
    new-instance v0, Lsru;

    .line 21
    const/4 v2, 0x1

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v2, v1}, Lsru;-><init>(ZLjava/lang/Throwable;)V

    .line 25
    .line 26
    sput-object v0, Lsru;->a:Lsru;

    .line 27
    return-void
.end method

.method public constructor <init>(ZLjava/lang/Throwable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-boolean p1, p0, Lsru;->c:Z

    .line 6
    .line 7
    iput-object p2, p0, Lsru;->d:Ljava/lang/Throwable;

    .line 8
    return-void
.end method
