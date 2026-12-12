.class public final Lqkv;
.super Lqkw;
.source "PG"


# instance fields
.field private final b:Ljava/lang/AutoCloseable;


# direct methods
.method public constructor <init>(Lqky;Ljava/lang/AutoCloseable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lqkw;-><init>(Lqky;)V

    .line 4
    .line 5
    iput-object p2, p0, Lqkv;->b:Ljava/lang/AutoCloseable;

    .line 6
    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lqkv;->b:Ljava/lang/AutoCloseable;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    .line 9
    const-string v1, "CloseOnStopListener"

    .line 10
    .line 11
    const-string v2, "Exception while trying to close object."

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-super {p0, p1}, Lqkw;->d(I)V

    .line 18
    return-void
.end method
