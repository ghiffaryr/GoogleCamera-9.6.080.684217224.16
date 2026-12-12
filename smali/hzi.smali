.class public final Lhzi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field private final d:Lhxt;

.field private e:I

.field private f:Lhzc;

.field private g:J

.field private h:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(Lhxt;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0x2328

    .line 6
    .line 7
    iput v0, p0, Lhzi;->e:I

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Lhzi;->a:I

    .line 11
    .line 12
    new-instance v1, Lhzh;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v0}, Lhzh;-><init>(I)V

    .line 16
    .line 17
    iput-object v1, p0, Lhzi;->f:Lhzc;

    .line 18
    const/4 v0, 0x4

    .line 19
    .line 20
    iput v0, p0, Lhzi;->c:I

    .line 21
    .line 22
    const/16 v0, 0x1e

    .line 23
    .line 24
    iput v0, p0, Lhzi;->b:I

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    iput-wide v0, p0, Lhzi;->g:J

    .line 29
    const/4 v0, 0x0

    .line 30
    .line 31
    iput-object v0, p0, Lhzi;->h:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    iput-object p1, p0, Lhzi;->d:Lhxt;

    .line 34
    return-void
.end method


# virtual methods
.method public final a()Lhzd;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lhzi;->h:Ljava/util/concurrent/TimeUnit;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lhzi;->b:I

    .line 7
    int-to-long v0, v0

    .line 8
    .line 9
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    iget-wide v3, p0, Lhzi;->g:J

    .line 12
    .line 13
    iget-object v5, p0, Lhzi;->h:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 17
    move-result-wide v2

    .line 18
    mul-long/2addr v0, v2

    .line 19
    long-to-int v0, v0

    .line 20
    .line 21
    iput v0, p0, Lhzi;->e:I

    .line 22
    .line 23
    :cond_0
    iget v5, p0, Lhzi;->a:I

    .line 24
    .line 25
    new-instance v8, Lhze;

    .line 26
    .line 27
    .line 28
    invoke-direct {v8, v5}, Lhze;-><init>(I)V

    .line 29
    const/4 v0, 0x1

    .line 30
    .line 31
    if-ne v5, v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lhzf;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0}, Lhzf;-><init>()V

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_1
    new-instance v0, Lhzg;

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v5}, Lhzg;-><init>(I)V

    .line 43
    :goto_0
    move-object v9, v0

    .line 44
    .line 45
    iget-object v2, p0, Lhzi;->d:Lhxt;

    .line 46
    .line 47
    new-instance v0, Lhzd;

    .line 48
    .line 49
    iget v3, p0, Lhzi;->e:I

    .line 50
    .line 51
    iget v6, p0, Lhzi;->c:I

    .line 52
    .line 53
    iget-object v7, p0, Lhzi;->f:Lhzc;

    .line 54
    move-object v1, v0

    .line 55
    move v4, v5

    .line 56
    .line 57
    .line 58
    invoke-direct/range {v1 .. v9}, Lhzd;-><init>(Lhxt;IIIILhzc;Lhze;Lhzb;)V

    .line 59
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lhzh;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lhzh;-><init>(I)V

    .line 7
    .line 8
    iput-object v0, p0, Lhzi;->f:Lhzc;

    .line 9
    return-void
.end method

.method public final c(Ljava/util/concurrent/TimeUnit;)V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x5

    .line 3
    .line 4
    iput-wide v0, p0, Lhzi;->g:J

    .line 5
    .line 6
    iput-object p1, p0, Lhzi;->h:Ljava/util/concurrent/TimeUnit;

    .line 7
    return-void
.end method
