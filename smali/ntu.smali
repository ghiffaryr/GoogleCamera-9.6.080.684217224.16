.class final Lntu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public b:J

.field public c:Z

.field public final d:Lpcs;


# direct methods
.method public constructor <init>(Lpcs;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lntu;->d:Lpcs;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lntu;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-wide v0, p0, Lntu;->b:J

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    move-result-wide v2

    .line 11
    add-long/2addr v0, v2

    .line 12
    .line 13
    iget-wide v2, p0, Lntu;->a:J

    .line 14
    sub-long/2addr v0, v2

    .line 15
    return-wide v0

    .line 16
    .line 17
    :cond_0
    iget-wide v0, p0, Lntu;->b:J

    .line 18
    return-wide v0
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lntu;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lntu;->d:Lpcs;

    .line 7
    .line 8
    const-string v0, "onSessionStart failed because session is already started!"

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lpcs;->h(Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    .line 15
    iput-boolean v0, p0, Lntu;->c:Z

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    move-result-wide v0

    .line 20
    .line 21
    iput-wide v0, p0, Lntu;->a:J

    .line 22
    return-void
.end method
