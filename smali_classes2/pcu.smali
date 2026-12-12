.class public final Lpcu;
.super Ljava/util/logging/Handler;
.source "PG"


# static fields
.field public static final a:Lpcu;


# instance fields
.field private final b:Lows;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lpcu;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lpcu;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lpcu;->a:Lpcu;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/logging/Handler;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lows;->b:Lows;

    .line 6
    .line 7
    iput-object v0, p0, Lpcu;->b:Lows;

    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public final publish(Ljava/util/logging/LogRecord;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getThrown()Ljava/lang/Throwable;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getMessage()Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lpcu;->b:Lows;

    .line 13
    .line 14
    new-instance v1, Loxj;

    .line 15
    .line 16
    const/16 v2, 0xd

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p1, v0, v2}, Loxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 23
    :cond_0
    return-void
.end method
