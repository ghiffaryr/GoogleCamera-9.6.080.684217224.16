.class public final Lkfj;
.super Lpun;
.source "PG"


# static fields
.field public static final a:Lj$/time/Duration;


# instance fields
.field public final b:Loyl;

.field public final c:Lows;

.field public final d:Lrth;

.field public e:Lnee;

.field public f:Z

.field public final g:Lnsg;

.field public final h:Lixd;

.field public i:I

.field private final k:Ljava/util/Timer;

.field private final l:Lnee;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x1f40

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lkfj;->a:Lj$/time/Duration;

    .line 9
    return-void
.end method

.method public constructor <init>(Lixd;Landroid/content/Context;Lows;Loyl;Ljava/util/Timer;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, v0, v0}, Lpun;-><init>([B[C[B)V

    .line 5
    .line 6
    sget-object v0, Lrrw;->a:Lrtp;

    .line 7
    .line 8
    new-instance v1, Lrth;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v0}, Lrth;-><init>(Lrtp;)V

    .line 12
    .line 13
    iput-object v1, p0, Lkfj;->d:Lrth;

    .line 14
    const/4 v0, 0x1

    .line 15
    .line 16
    iput v0, p0, Lkfj;->i:I

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    iput-boolean v0, p0, Lkfj;->f:Z

    .line 20
    .line 21
    new-instance v1, Lkfh;

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, p0}, Lkfh;-><init>(Lkfj;)V

    .line 25
    .line 26
    iput-object v1, p0, Lkfj;->g:Lnsg;

    .line 27
    .line 28
    iput-object p1, p0, Lkfj;->h:Lixd;

    .line 29
    .line 30
    iput-object p3, p0, Lkfj;->c:Lows;

    .line 31
    .line 32
    iput-object p4, p0, Lkfj;->b:Loyl;

    .line 33
    .line 34
    iput-object p5, p0, Lkfj;->k:Ljava/util/Timer;

    .line 35
    .line 36
    new-instance p1, Lnef;

    .line 37
    .line 38
    .line 39
    invoke-direct {p1}, Lnef;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    move-result-object p3

    .line 44
    .line 45
    .line 46
    const p4, 0x7f140069

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 50
    move-result-object p3

    .line 51
    .line 52
    iput-object p3, p1, Lnef;->e:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p2, p1, Lnef;->g:Landroid/content/Context;

    .line 55
    const/4 p2, 0x5

    .line 56
    .line 57
    iput p2, p1, Lnef;->h:I

    .line 58
    .line 59
    const/16 p2, 0x1388

    .line 60
    .line 61
    iput p2, p1, Lnef;->b:I

    .line 62
    .line 63
    new-instance p2, Lkfg;

    .line 64
    .line 65
    .line 66
    invoke-direct {p2, p0, v0}, Lkfg;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    iput-object p2, p1, Lnef;->d:Lned;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lnef;->a()Lnee;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    iput-object p1, p0, Lkfj;->l:Lnee;

    .line 75
    return-void
.end method


# virtual methods
.method public final i()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    iput v0, p0, Lkfj;->i:I

    .line 4
    .line 5
    iget-object v0, p0, Lkfj;->l:Lnee;

    .line 6
    .line 7
    iput-object v0, p0, Lkfj;->e:Lnee;

    .line 8
    .line 9
    new-instance v0, Lkfi;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0}, Lkfi;-><init>(Lkfj;)V

    .line 13
    .line 14
    iget-object v1, p0, Lkfj;->k:Ljava/util/Timer;

    .line 15
    .line 16
    const-wide/16 v2, 0x1f4

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 20
    const/4 v0, 0x1

    .line 21
    .line 22
    iput-boolean v0, p0, Lkfj;->f:Z

    .line 23
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lkfj;->f:Z

    .line 4
    .line 5
    iget-object v1, p0, Lkfj;->b:Loyl;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    iget-object v0, p0, Lkfj;->d:Lrth;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lrth;->d()V

    .line 18
    .line 19
    iget v0, p0, Lkfj;->i:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lkfj;->k(I)V

    .line 23
    return-void
.end method

.method public final k(I)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lkfj;->i:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    iput v1, p0, Lkfj;->i:I

    .line 10
    .line 11
    iget-object p1, p0, Lkfj;->e:Lnee;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lkfj;->h:Lixd;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lixd;->f(Lixe;)V

    .line 19
    const/4 p1, 0x0

    .line 20
    .line 21
    iput-object p1, p0, Lkfj;->e:Lnee;

    .line 22
    :cond_0
    return-void
.end method
