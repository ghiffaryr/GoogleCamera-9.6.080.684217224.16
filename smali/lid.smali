.class public final synthetic Llid;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/ToLongFunction;


# instance fields
.field public final synthetic a:J

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    .line 2
    iput p3, p0, Llid;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-wide p1, p0, Llid;->a:J

    .line 8
    return-void
.end method


# virtual methods
.method public final applyAsLong(Ljava/lang/Object;)J
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Llid;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lgep;

    .line 7
    .line 8
    iget-wide v0, p1, Lgep;->a:J

    .line 9
    .line 10
    iget-wide p0, p0, Llid;->a:J

    .line 11
    sub-long/2addr v0, p0

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 15
    move-result-wide p0

    .line 16
    return-wide p0

    .line 17
    .line 18
    :cond_0
    check-cast p1, Lpgc;

    .line 19
    .line 20
    sget-object v0, Llih;->a:Lscy;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lpgc;->b()Lpgg;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    iget-wide v0, p1, Lpgg;->b:J

    .line 30
    .line 31
    iget-wide p0, p0, Llid;->a:J

    .line 32
    sub-long/2addr v0, p0

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 36
    move-result-wide p0

    .line 37
    return-wide p0
.end method
