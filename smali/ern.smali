.class final Lern;
.super Luap;
.source "PG"

# interfaces
.implements Lubo;


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field synthetic c:J


# direct methods
.method public constructor <init>(Ltzw;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1}, Luap;-><init>(ILtzw;)V

    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lujo;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Throwable;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 10
    move-result-wide p0

    .line 11
    .line 12
    check-cast p4, Ltzw;

    .line 13
    .line 14
    new-instance p3, Lern;

    .line 15
    .line 16
    .line 17
    invoke-direct {p3, p4}, Lern;-><init>(Ltzw;)V

    .line 18
    .line 19
    iput-object p2, p3, Lern;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iput-wide p0, p3, Lern;->c:J

    .line 22
    .line 23
    sget-object p0, Ltye;->a:Ltye;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p0}, Lern;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lern;->a:I

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lern;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-wide v3, p0, Lern;->c:J

    .line 16
    .line 17
    .line 18
    invoke-static {}, Leqh;->b()V

    .line 19
    .line 20
    sget-object v1, Lerp;->a:Ljava/lang/String;

    .line 21
    .line 22
    const-string v5, "Cannot check for unfinished work"

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    .line 29
    const-wide/16 v5, 0x7530

    .line 30
    mul-long/2addr v3, v5

    .line 31
    .line 32
    sget-wide v5, Lerp;->b:J

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 36
    move-result-wide v3

    .line 37
    .line 38
    iput v2, p0, Lern;->a:I

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v4, p0}, Luft;->d(JLtzw;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    if-ne p0, v0, :cond_1

    .line 45
    return-object v0

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
