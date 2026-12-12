.class public final Lliy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lljh;


# static fields
.field static final a:Ljava/lang/Integer;

.field public static final b:Landroid/util/Range;


# instance fields
.field public final c:Loyl;

.field public final d:Lhog;

.field private final e:Loyl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const/high16 v0, -0x80000000

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lliy;->a:Ljava/lang/Integer;

    .line 9
    .line 10
    new-instance v1, Landroid/util/Range;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v0, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 14
    .line 15
    sput-object v1, Lliy;->b:Landroid/util/Range;

    .line 16
    return-void
.end method

.method public constructor <init>(Lhog;Loyl;Loyb;Lpnt;Lggp;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lliy;->d:Lhog;

    .line 6
    .line 7
    iput-object p2, p0, Lliy;->e:Loyl;

    .line 8
    .line 9
    new-instance p1, Loxt;

    .line 10
    .line 11
    sget-object p2, Lliy;->b:Landroid/util/Range;

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, p2}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    iput-object p1, p0, Lliy;->c:Loyl;

    .line 17
    .line 18
    iget-object p1, p5, Lggp;->b:Lowq;

    .line 19
    .line 20
    new-instance p2, Llix;

    .line 21
    const/4 p5, 0x0

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, p0, p4, p5}, Llix;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    .line 26
    sget-object p0, Lsta;->a:Lsta;

    .line 27
    .line 28
    .line 29
    invoke-interface {p3, p2, p0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lowq;->d(Lpcg;)V

    .line 34
    return-void
.end method


# virtual methods
.method public final a()Loyb;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lliy;->c:Loyl;

    .line 3
    return-object p0
.end method

.method public final declared-synchronized b(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lliy;->e:Loyl;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Lljf;

    .line 10
    .line 11
    new-instance v1, Llje;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v0}, Llje;-><init>(Lljf;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Llje;->b(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Llje;->a()Lljf;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    iget-object v0, p0, Lliy;->e:Loyl;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p1}, Loyl;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1
.end method

.method public final declared-synchronized c(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lliy;->e:Loyl;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Lljf;

    .line 10
    .line 11
    new-instance v1, Llje;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v0}, Llje;-><init>(Lljf;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Llje;->c(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Llje;->a()Lljf;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    iget-object v0, p0, Lliy;->e:Loyl;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p1}, Loyl;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1
.end method
