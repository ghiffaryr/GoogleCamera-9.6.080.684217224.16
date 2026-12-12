.class public final Luod;
.super Lugo;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final a:Luod;

.field private static final b:Lufn;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Luod;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Luod;-><init>()V

    .line 6
    .line 7
    sput-object v0, Luod;->a:Luod;

    .line 8
    .line 9
    sget-object v0, Luok;->a:Luok;

    .line 10
    .line 11
    const/16 v1, 0x40

    .line 12
    .line 13
    sget v2, Lunu;->a:I

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lucb;->h(II)I

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    const/16 v3, 0xc

    .line 21
    .line 22
    const-string v4, "kotlinx.coroutines.io.parallelism"

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v1, v2, v2, v3}, Lucf;->S(Ljava/lang/String;IIII)I

    .line 26
    move-result v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lufn;->g(I)Lufn;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    sput-object v0, Luod;->b:Lufn;

    .line 33
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lugo;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Luab;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    sget-object p0, Luod;->b:Lufn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lufn;->a(Luab;Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    .line 2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    .line 4
    const-string v0, "Cannot be invoked on Dispatchers.IO"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Luac;->a:Luac;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Luod;->a(Luab;Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public final f(Luab;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    sget-object p0, Luod;->b:Lufn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lufn;->f(Luab;Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "Dispatchers.IO"

    .line 3
    return-object p0
.end method
