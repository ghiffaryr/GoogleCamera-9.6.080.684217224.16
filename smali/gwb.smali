.class public Lgwb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgvy;


# static fields
.field private static final i:Lscy;


# instance fields
.field public final a:Lgqb;

.field public final b:Lgwh;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public d:I

.field public e:J

.field public f:Lsur;

.field public g:Lsuf;

.field public final h:Lgvn;

.field private final j:Lowp;

.field private final k:Lnem;

.field private final l:Lhcn;

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/libraries/vision/visionkit/pipeline/sb/LqTG;->RFqUWKxyHBCK:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgwb;->i:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lgsm;Lgqe;Lnem;Lgvn;Lhcn;Lgwh;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string v0, "snapshot-taker"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lolv;->bf(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iput-object v0, p0, Lgwb;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    iput-boolean v0, p0, Lgwb;->m:Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lgsm;->b()Lowp;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iput-object p1, p0, Lgwb;->j:Lowp;

    .line 21
    .line 22
    iput-object p3, p0, Lgwb;->k:Lnem;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lgqe;->a()Lgqb;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    iput-object p1, p0, Lgwb;->a:Lgqb;

    .line 29
    .line 30
    iput-object p4, p0, Lgwb;->h:Lgvn;

    .line 31
    .line 32
    iput-object p5, p0, Lgwb;->l:Lhcn;

    .line 33
    .line 34
    iput-object p6, p0, Lgwb;->b:Lgwh;

    .line 35
    return-void
.end method


# virtual methods
.method public final a(Llxm;)Lsuf;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lgwb;->d:I

    .line 4
    .line 5
    new-instance v0, Lsur;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lsur;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lgwb;->f:Lsur;

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    iput-object v1, p0, Lgwb;->g:Lsuf;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    move-result-wide v2

    .line 18
    .line 19
    iput-wide v2, p0, Lgwb;->e:J

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, v1}, Lgwb;->c(Llxm;Ljava/lang/Throwable;)V

    .line 23
    return-object v0
.end method

.method public final b(Lpoe;Lpce;)Lsuf;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string p1, "Not implemented."

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final c(Llxm;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgwb;->g:Lsuf;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lsuf;->cancel(Z)Z

    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lgwb;->m:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lgwb;->f:Lsur;

    .line 15
    .line 16
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p2, "Snapshot taker has been closed."

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 25
    return-void

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lgwb;->l:Lhcn;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lhcn;->a()Lpoe;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    iget v1, p0, Lgwb;->d:I

    .line 34
    .line 35
    add-int/lit8 v2, v1, 0x1

    .line 36
    .line 37
    iput v2, p0, Lgwb;->d:I

    .line 38
    const/4 v2, 0x3

    .line 39
    .line 40
    if-ge v1, v2, :cond_2

    .line 41
    .line 42
    iget-object p2, p0, Lgwb;->j:Lowp;

    .line 43
    .line 44
    new-instance v1, Lgvz;

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, p0, v0, p1}, Lgvz;-><init>(Lgwb;Lpoe;Llxm;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v1}, Lowp;->execute(Ljava/lang/Runnable;)V

    .line 51
    return-void

    .line 52
    .line 53
    :cond_2
    sget-object p1, Lgwb;->i:Lscy;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    const-string v0, "Failed to take snapshot."

    .line 63
    .line 64
    const/16 v1, 0x35c

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1, p1, p2}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    iget-object p1, p0, Lgwb;->f:Lsur;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 73
    .line 74
    iget-object p0, p0, Lgwb;->k:Lnem;

    .line 75
    .line 76
    sget-object p1, Lnek;->e:Lnek;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lnem;->c(Lnek;)V

    .line 80
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lgwb;->m:Z

    .line 4
    .line 5
    iget-object p0, p0, Lgwb;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    .line 9
    return-void
.end method
