.class public final Lmkp;
.super Lmkn;
.source "PG"


# direct methods
.method public constructor <init>(Lptt;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lmko;->values()[Lmko;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Lmkn;-><init>(Lptv;[Ljava/lang/Enum;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lmkn;->a()V

    .line 4
    return-void
.end method

.method public final c(Lmko;Lmko;)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lmkn;->g(Ljava/lang/Enum;)J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lmkn;->g(Ljava/lang/Enum;)J

    .line 8
    move-result-wide p0

    .line 9
    sub-long/2addr v0, p0

    .line 10
    .line 11
    .line 12
    const-wide/32 p0, 0xf4240

    .line 13
    div-long/2addr v0, p0

    .line 14
    long-to-int p0, v0

    .line 15
    return p0
.end method
