.class public final Lahv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Luon;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    iput-object v0, p0, Lahv;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    new-instance v0, Luon;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Luon;-><init>()V

    .line 17
    .line 18
    iput-object v0, p0, Lahv;->b:Luon;

    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lahr;Lubm;Ltzw;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lahu;

    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, v6

    .line 5
    move-object v1, p2

    .line 6
    move-object v2, p0

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p1

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lahu;-><init>(Lahr;Lahv;Lubm;Ljava/lang/Object;Ltzw;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v6, p4}, Luft;->h(Lubm;Ltzw;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
