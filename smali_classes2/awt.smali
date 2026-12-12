.class public final Lawt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public b:J

.field public final c:Lya;

.field public final d:Lya;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lya;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lya;-><init>([B)V

    .line 10
    .line 11
    iput-object v0, p0, Lawt;->c:Lya;

    .line 12
    .line 13
    new-instance v0, Lya;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lya;-><init>([B)V

    .line 17
    .line 18
    iput-object v0, p0, Lawt;->d:Lya;

    .line 19
    return-void
.end method

.method public static final a(JJ)J
    .locals 4

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    cmp-long v0, p2, v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-wide p0

    .line 8
    .line 9
    :cond_0
    const-wide/16 v0, 0x4

    .line 10
    div-long/2addr p2, v0

    .line 11
    .line 12
    const-wide/16 v2, 0x3

    .line 13
    mul-long/2addr p2, v2

    .line 14
    div-long/2addr p0, v0

    .line 15
    add-long/2addr p2, p0

    .line 16
    return-wide p2
.end method
