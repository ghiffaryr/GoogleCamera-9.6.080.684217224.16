.class final Lqhv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqfu;


# static fields
.field public static final a:Lqhv;


# instance fields
.field private final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lqhv;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lqhv;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Lqhv;->a:Lqhv;

    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lqhv;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lqfq;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lqhv;->b:I

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lqjq;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lqhy;->e()Lqjj;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Lqjd;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lqjd;->a()Lqft;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_0
    check-cast p1, Lqeq;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Lqeq;->a()Lqft;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
