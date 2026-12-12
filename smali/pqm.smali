.class public final Lpqm;
.super Lpqo;
.source "PG"


# instance fields
.field public a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lpqo;-><init>()V

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lpqm;->a:J

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lpqo;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lpqm;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lpqm;-><init>()V

    .line 6
    .line 7
    iget-wide v1, p0, Lpqm;->a:J

    .line 8
    .line 9
    iput-wide v1, v0, Lpqm;->a:J

    .line 10
    return-object v0
.end method
