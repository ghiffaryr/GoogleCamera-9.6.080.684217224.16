.class public final Lqfr;
.super Ljava/lang/Exception;
.source "PG"


# direct methods
.method protected constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lqfr;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 11
    return-void
.end method

.method public static a(Ljava/lang/Throwable;)Lqfr;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p0, Lqfr;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lqfr;

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lqfr;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0}, Lqfr;-><init>(Ljava/lang/Throwable;)V

    .line 13
    return-object v0
.end method
