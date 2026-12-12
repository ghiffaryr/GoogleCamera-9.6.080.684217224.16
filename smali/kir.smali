.class public Lkir;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkjb;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Landroid/os/Handler;

.field private final c:Lkjb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "kir"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lkir;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lkjb;Landroid/os/Handler;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkir;->c:Lkjb;

    .line 6
    .line 7
    iput-object p2, p0, Lkir;->b:Landroid/os/Handler;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkir;->c:Lkjb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lkjb;->a()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Lpgc;Lkmp;Lkji;Lkja;)V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 7
    .line 8
    new-instance v1, Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    new-instance v2, Lkbt;

    .line 14
    .line 15
    const/16 v3, 0x9

    .line 16
    const/4 v4, 0x0

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, v0, p4, v3, v4}, Lkbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 20
    .line 21
    iget-object v3, p0, Lkir;->b:Landroid/os/Handler;

    .line 22
    .line 23
    const-wide/16 v4, 0x2710

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v2, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 27
    .line 28
    new-instance v2, Lkiq;

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, p0, v1, v0, p4}, Lkiq;-><init>(Lkir;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;Lkja;)V

    .line 32
    .line 33
    iget-object p0, p0, Lkir;->c:Lkjb;

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, p1, p2, p3, v2}, Lkjb;->b(Lpgc;Lkmp;Lkji;Lkja;)V

    .line 37
    return-void
.end method

.method public final c(Lpgc;Llgb;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
