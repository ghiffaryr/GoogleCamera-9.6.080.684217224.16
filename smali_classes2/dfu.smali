.class public final Ldfu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Ldfu;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    return-void
.end method

.method public static final a()I
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ldfu;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static final b(Lbzz;ZLubi;)Lbzz;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/semantics/AppendedSemanticsElement;-><init>(ZLubi;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lbzz;->k(Lbzz;)Lbzz;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic c(Lbzz;Lubi;)Lbzz;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0, p1}, Ldfu;->b(Lbzz;ZLubi;)Lbzz;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method
