.class public final Loby;
.super Lrrc;
.source "PG"


# instance fields
.field public final a:Lsur;

.field public final b:Lsur;

.field public final c:Z

.field public d:Lobz;

.field public e:Ljava/nio/channels/WritableByteChannel;

.field public f:J


# direct methods
.method public constructor <init>(Lsur;Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrrc;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lsur;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lsur;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Loby;->b:Lsur;

    .line 11
    .line 12
    iput-object p1, p0, Loby;->a:Lsur;

    .line 13
    .line 14
    iput-boolean p2, p0, Loby;->c:Z

    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loby;->d:Lobz;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lobz;->close()V

    .line 9
    return-void
.end method
