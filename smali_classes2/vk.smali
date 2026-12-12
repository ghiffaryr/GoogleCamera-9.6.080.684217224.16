.class public final Lvk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Landroid/util/Size;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lqe;

.field public final f:Lqh;

.field public final g:Lqf;

.field public final h:Lqi;

.field public i:Lph;


# direct methods
.method public constructor <init>(ILandroid/util/Size;ILjava/lang/String;Lqe;Lqh;Lqf;Lqi;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lvk;->a:I

    .line 6
    .line 7
    iput-object p2, p0, Lvk;->b:Landroid/util/Size;

    .line 8
    .line 9
    iput p3, p0, Lvk;->c:I

    .line 10
    .line 11
    iput-object p4, p0, Lvk;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p5, p0, Lvk;->e:Lqe;

    .line 14
    .line 15
    iput-object p6, p0, Lvk;->f:Lqh;

    .line 16
    .line 17
    iput-object p7, p0, Lvk;->g:Lqf;

    .line 18
    .line 19
    iput-object p8, p0, Lvk;->h:Lqi;

    .line 20
    return-void
.end method


# virtual methods
.method public final synthetic a()Z
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lvk;->f:Lqh;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v2, v0, Lqh;->a:J

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3, v4, v5}, La;->q(JJ)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-wide/16 v6, 0x1

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3, v6, v7}, La;->q(JJ)Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-wide/16 v8, 0x3

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3, v8, v9}, La;->q(JJ)Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lvk;->h:Lqi;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-static {v6, v7, v4, v5}, La;->q(JJ)Z

    .line 39
    move-result p0

    .line 40
    .line 41
    if-nez p0, :cond_0

    .line 42
    .line 43
    .line 44
    invoke-static {v6, v7, v6, v7}, La;->q(JJ)Z

    .line 45
    move-result p0

    .line 46
    .line 47
    if-nez p0, :cond_0

    .line 48
    const/4 v1, 0x0

    .line 49
    nop

    .line 50
    :cond_0
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lvk;->a:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lpz;->a(I)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
