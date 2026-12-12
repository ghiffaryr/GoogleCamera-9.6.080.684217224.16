.class final Lodk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field final synthetic a:Lodl;


# direct methods
.method public constructor <init>(Lodl;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lodk;->a:Lodl;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lodk;->a:Lodl;

    .line 3
    .line 4
    iget-object p0, p0, Lodl;->d:Loeg;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string p1, "Job execution failed"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lodh;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    :cond_0
    return-void
.end method
