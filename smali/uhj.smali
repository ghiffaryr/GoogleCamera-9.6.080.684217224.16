.class public final Luhj;
.super Ltzr;
.source "PG"

# interfaces
.implements Lugw;


# static fields
.field public static final a:Luhj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Luhj;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Luhj;-><init>()V

    .line 6
    .line 7
    sput-object v0, Luhj;->a:Luhj;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lugw;->c:Ltzx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Ltzr;-><init>(Luaa;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final eM()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final eN()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final l(Ltzw;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ltxm;
    .end annotation

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string p1, "This job is always active"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final m()Ljava/util/concurrent/CancellationException;
    .locals 1
    .annotation runtime Ltxm;
    .end annotation

    .line 1
    .line 2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    .line 4
    const-string v0, "This job is always active"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final n(Lubi;)Luge;
    .locals 0
    .annotation runtime Ltxm;
    .end annotation

    .line 1
    .line 2
    sget-object p0, Luhk;->a:Luhk;

    .line 3
    return-object p0
.end method

.method public final o(ZZLubi;)Luge;
    .locals 0
    .annotation runtime Ltxm;
    .end annotation

    .line 1
    .line 2
    sget-object p0, Luhk;->a:Luhk;

    .line 3
    return-object p0
.end method

.method public final p(Ljava/util/concurrent/CancellationException;)V
    .locals 0
    .annotation runtime Ltxm;
    .end annotation

    .line 1
    return-void
.end method

.method public final q()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "NonCancellable"

    .line 3
    return-object p0
.end method

.method public final v(Luhd;)Lufc;
    .locals 0
    .annotation runtime Ltxm;
    .end annotation

    .line 1
    .line 2
    sget-object p0, Luhk;->a:Luhk;

    .line 3
    return-object p0
.end method

.method public final w()V
    .locals 0
    .annotation runtime Ltxm;
    .end annotation

    .line 1
    return-void
.end method
