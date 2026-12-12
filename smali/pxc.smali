.class public final Lpxc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field private final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lpxc;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lpxc;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const-string p0, "GLFence"

    .line 10
    .line 11
    const-string v0, "Cannot close fence, as there was an error retrieving it."

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    return-void

    .line 21
    .line 22
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "Error during photos launch"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    throw p0

    .line 29
    .line 30
    :cond_2
    const-string p0, "%s: Failed to commitToFlagSnapshot: %s"

    .line 31
    .line 32
    const-string v0, "MobileDataDownloadBuilder"

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v0, p1}, Lqbo;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lpxc;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lqiv;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lqiv;->close()V

    .line 13
    return-void

    .line 14
    .line 15
    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    return-void

    .line 17
    .line 18
    :cond_1
    check-cast p1, Ljava/lang/Void;

    .line 19
    .line 20
    sget p0, Lqbo;->a:I

    .line 21
    return-void
.end method
