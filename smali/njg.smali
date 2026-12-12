.class public final Lnjg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljpu;
.implements Ljps;


# instance fields
.field public final a:Loxt;

.field public final b:Loxt;

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Loxt;

    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    iput-object v0, p0, Lnjg;->a:Loxt;

    .line 13
    .line 14
    new-instance v0, Loxt;

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    iput-object v0, p0, Lnjg;->b:Loxt;

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    iput-wide v0, p0, Lnjg;->c:J

    .line 29
    .line 30
    const-wide/16 v0, 0xe1

    .line 31
    .line 32
    iput-wide v0, p0, Lnjg;->d:J

    .line 33
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    .line 2
    iget-wide v0, p0, Lnjg;->c:J

    .line 3
    .line 4
    iget-wide v2, p0, Lnjg;->d:J

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 17
    .line 18
    iget-wide v3, p0, Lnjg;->d:J

    .line 19
    .line 20
    iget-wide v5, p0, Lnjg;->c:J

    .line 21
    .line 22
    const-wide/16 v7, 0xe1

    .line 23
    add-long/2addr v7, v5

    .line 24
    .line 25
    cmp-long v0, v3, v7

    .line 26
    .line 27
    const/high16 v7, 0x3f800000    # 1.0f

    .line 28
    .line 29
    if-ltz v0, :cond_1

    .line 30
    move v0, v7

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    sub-long/2addr v3, v5

    .line 33
    long-to-float v0, v3

    .line 34
    .line 35
    const/high16 v3, 0x43610000    # 225.0f

    .line 36
    div-float/2addr v0, v3

    .line 37
    .line 38
    :goto_1
    iget-object v3, p0, Lnjg;->b:Loxt;

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    move-result-object v4

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Loxt;->a(Ljava/lang/Object;)V

    .line 46
    .line 47
    iget-object p0, p0, Lnjg;->a:Loxt;

    .line 48
    .line 49
    cmpg-float v0, v0, v7

    .line 50
    .line 51
    if-gez v0, :cond_2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v1, v2

    .line 54
    .line 55
    .line 56
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Loxt;->a(Ljava/lang/Object;)V

    .line 61
    return-void
.end method

.method public final dj()V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    iput-wide v0, p0, Lnjg;->c:J

    .line 5
    .line 6
    iput-wide v0, p0, Lnjg;->d:J

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lnjg;->a()V

    .line 10
    return-void
.end method
