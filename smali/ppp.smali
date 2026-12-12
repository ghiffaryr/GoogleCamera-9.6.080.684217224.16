.class public final Lppp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lsur;

.field public final b:J

.field public final synthetic c:Lppq;


# direct methods
.method public constructor <init>(Lppq;J)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lppp;->c:Lppq;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-wide p2, p0, Lppp;->b:J

    .line 8
    .line 9
    new-instance p1, Lsur;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1}, Lsur;-><init>()V

    .line 13
    .line 14
    iput-object p1, p0, Lppp;->a:Lsur;

    .line 15
    .line 16
    new-instance p2, Lpjc;

    .line 17
    .line 18
    const/16 p3, 0xa

    .line 19
    .line 20
    .line 21
    invoke-direct {p2, p0, p3}, Lpjc;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    sget-object p0, Lsta;->a:Lsta;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2, p0}, Lsur;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 27
    return-void
.end method


# virtual methods
.method final a(Lppo;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lppp;->a:Lsur;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    new-instance p1, Lpfg;

    .line 7
    .line 8
    .line 9
    invoke-direct {p1}, Lpfg;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 13
    return-void

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 17
    move-result p0

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lppo;->close()V

    .line 23
    :cond_1
    return-void
.end method
