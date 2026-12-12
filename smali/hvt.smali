.class Lhvt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhwr;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:I

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:J

.field public final e:Z

.field private final f:Lkqi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "hvt"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhvt;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lpqy;Lkqi;Ljava/util/concurrent/Executor;ILhog;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Lhvt;->f:Lkqi;

    .line 6
    .line 7
    iput-object p3, p0, Lhvt;->c:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iput p4, p0, Lhvt;->b:I

    .line 10
    .line 11
    sget-object p2, Lhmf;->j:Lhmm;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p5, p2}, Lhog;->p(Lhmm;)Z

    .line 15
    move-result v2

    .line 16
    .line 17
    iput-boolean v2, p0, Lhvt;->e:Z

    .line 18
    .line 19
    sget-object p2, Lhmf;->d:Lhmm;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p5, p2}, Lhog;->p(Lhmm;)Z

    .line 23
    move-result v3

    .line 24
    .line 25
    sget-object p2, Lhmf;->l:Lhmm;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p5, p2}, Lhog;->p(Lhmm;)Z

    .line 29
    move-result v4

    .line 30
    .line 31
    sget-object p2, Lhmf;->k:Lhmm;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p5, p2}, Lhog;->p(Lhmm;)Z

    .line 35
    move-result v5

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lpqy;->f()Z

    .line 39
    move-result p2

    .line 40
    const/4 p3, 0x0

    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lpqy;->g()Z

    .line 46
    move-result p2

    .line 47
    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lpqy;->h()Z

    .line 52
    move-result p2

    .line 53
    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lpqy;->i()Z

    .line 58
    move-result p2

    .line 59
    .line 60
    if-nez p2, :cond_1

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lpqy;->j()Z

    .line 64
    move-result p1

    .line 65
    .line 66
    if-eqz p1, :cond_0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 p1, 0x1

    .line 69
    move v0, p1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :goto_0
    move v0, p3

    .line 72
    :goto_1
    move v1, p4

    .line 73
    .line 74
    .line 75
    invoke-static/range {v0 .. v5}, Lcom/google/android/apps/camera/jni/facebeautification/FaceBeautificationNative;->createHandle(IIZZZZ)J

    .line 76
    move-result-wide p1

    .line 77
    .line 78
    iput-wide p1, p0, Lhvt;->d:J

    .line 79
    return-void
.end method


# virtual methods
.method public final a(Lhwx;)Lsuf;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p1, Lhwx;->e:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Llyb;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Llyb;->b()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p1, Lhwx;->a:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance p1, Lhwg;

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p0}, Lhwg;-><init>(Lprt;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lhvt;->f:Lkqi;

    .line 25
    .line 26
    new-instance v1, Lhvr;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lhvr;-><init>(Lhvt;Lhwx;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lkqi;->a(Lkqf;)Lsuf;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lhvq;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lhvq;-><init>(Lhvt;)V

    .line 6
    .line 7
    iget-object p0, p0, Lhvt;->c:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method
