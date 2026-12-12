.class public final Ljdd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final g:J


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lptt;

.field public final c:J

.field public final d:Ljdc;

.field public e:J

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-lez v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    const-wide/16 v0, 0x190

    .line 15
    .line 16
    .line 17
    :goto_0
    const-wide/32 v2, 0xf4240

    .line 18
    mul-long/2addr v0, v2

    .line 19
    .line 20
    sput-wide v0, Ljdd;->g:J

    .line 21
    return-void
.end method

.method public constructor <init>(Ljdc;)V
    .locals 6

    .line 1
    .line 2
    sget-wide v0, Ljdd;->g:J

    .line 3
    .line 4
    new-instance v2, Lptt;

    .line 5
    .line 6
    .line 7
    invoke-direct {v2}, Lptt;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    new-instance v3, Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    iput-object v3, p0, Ljdd;->a:Ljava/lang/Object;

    .line 18
    const/4 v3, 0x1

    .line 19
    .line 20
    iput v3, p0, Ljdd;->f:I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    cmp-long v4, v0, v4

    .line 28
    .line 29
    if-lez v4, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x0

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {v3}, La;->au(Z)V

    .line 35
    .line 36
    iput-object p1, p0, Ljdd;->d:Ljdc;

    .line 37
    .line 38
    iput-wide v0, p0, Ljdd;->c:J

    .line 39
    .line 40
    iput-object v2, p0, Ljdd;->b:Lptt;

    .line 41
    return-void
.end method
