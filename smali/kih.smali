.class final Lkih;
.super Lprq;
.source "PG"


# instance fields
.field private final a:J


# direct methods
.method public constructor <init>(Lprt;J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lprq;-><init>(Lprt;)V

    .line 4
    .line 5
    iput-wide p2, p0, Lkih;->a:J

    .line 6
    return-void
.end method


# virtual methods
.method public final d()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lkih;->a:J

    .line 3
    return-wide v0
.end method
