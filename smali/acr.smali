.class public final Lacr;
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
    iput-object v0, p0, Lacr;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    new-instance v0, Luon;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Luon;-><init>()V

    .line 17
    .line 18
    iput-object v0, p0, Lacr;->b:Luon;

    .line 19
    return-void
.end method

.method public static synthetic a(Lacr;Lubi;Ltzw;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lacn;->a:Lacn;

    .line 3
    .line 4
    new-instance v1, Lacq;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v0, p0, p1, v2}, Lacq;-><init>(Lacn;Lacr;Lubi;Ltzw;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p2}, Luft;->h(Lubm;Ltzw;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
