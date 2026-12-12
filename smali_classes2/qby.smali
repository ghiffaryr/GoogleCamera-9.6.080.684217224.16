.class public final Lqby;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqbp;


# static fields
.field public static final synthetic d:I

.field private static final e:Ljava/util/TimeZone;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/util/Random;

.field public final c:Lrbq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "UTC"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lqby;->e:Ljava/util/TimeZone;

    .line 9
    return-void
.end method

.method public constructor <init>(Lrbq;Ljava/util/concurrent/Executor;Ljava/util/Random;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqby;->c:Lrbq;

    .line 6
    .line 7
    iput-object p2, p0, Lqby;->a:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iput-object p3, p0, Lqby;->b:Ljava/util/Random;

    .line 10
    return-void
.end method

.method public static e(J)J
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/util/GregorianCalendar;

    .line 3
    .line 4
    sget-object v1, Lqby;->e:Ljava/util/TimeZone;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 11
    .line 12
    const/16 p0, 0xb

    .line 13
    const/4 p1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 17
    .line 18
    const/16 p0, 0xc

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 22
    .line 23
    const/16 p0, 0xd

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 27
    .line 28
    const/16 p0, 0xe

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 35
    move-result-wide p0

    .line 36
    return-wide p0
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    sget v1, Lrxy;->d:I

    .line 5
    .line 6
    sget-object v1, Lsbe;->a:Lrxy;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    new-instance v1, Lqbw;

    .line 12
    const/4 v2, 0x1

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v0, v2}, Lqbw;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    iget-object v2, p0, Lqby;->c:Lrbq;

    .line 18
    .line 19
    iget-object v3, p0, Lqby;->a:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1, v3}, Lrbq;->b(Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    new-instance v2, Lqbw;

    .line 26
    const/4 v3, 0x0

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v0, v3}, Lqbw;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lrpi;->a(Lrsh;)Lrsh;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    iget-object p0, p0, Lqby;->a:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0, p0}, Lqrd;->q(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final b()Lsuf;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    sget-object v1, Lrrx;->a:Lrrx;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    new-instance v1, Lpzt;

    .line 10
    .line 11
    const/16 v2, 0x13

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v0, v2}, Lpzt;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    iget-object p0, p0, Lqby;->c:Lrbq;

    .line 17
    .line 18
    sget-object v2, Lsta;->a:Lsta;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1, v2}, Lrbq;->b(Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    new-instance v1, Lpzt;

    .line 25
    .line 26
    const/16 v2, 0x14

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v0, v2}, Lpzt;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    sget-object v0, Lsta;->a:Lsta;

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v1, v0}, Lqrd;->q(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final c()Lsuf;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lqby;->c:Lrbq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrbq;->a()Lsuf;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Lqbh;

    .line 9
    const/4 v2, 0x2

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0, v2}, Lqbh;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    iget-object p0, p0, Lqby;->a:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final d(Lpwo;)Lsuf;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lqbw;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Lqbw;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p1, p0, Lqby;->a:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iget-object p0, p0, Lqby;->c:Lrbq;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lrbq;->b(Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
