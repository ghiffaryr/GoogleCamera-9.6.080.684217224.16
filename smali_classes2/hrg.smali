.class public final synthetic Lhrg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JJ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-wide p1, p0, Lhrg;->a:J

    .line 6
    .line 7
    iput-wide p3, p0, Lhrg;->b:J

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    check-cast p1, Lfdn;

    .line 3
    .line 4
    const-string v0, "UPDATE shots SET most_recent_event_millis = ? WHERE shot_id = ?"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lfdn;->J(Ljava/lang/String;)Legz;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-wide v1, p0, Lhrg;->b:J

    .line 11
    .line 12
    iget-wide v3, p0, Lhrg;->a:J

    .line 13
    const/4 p0, 0x1

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-interface {v0, p0, v3, v4}, Lehv;->e(IJ)V

    .line 17
    const/4 p0, 0x2

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p0, v1, v2}, Lehv;->e(IJ)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Lehv;->k()Z

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ldvx;->i(Lfdn;)I

    .line 27
    move-result p0

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Lehv;->h()V

    .line 35
    return-object p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Lehv;->h()V

    .line 40
    throw p0
.end method
