.class final Lsft;
.super Lsgg;
.source "PG"


# static fields
.field public static final a:Lsft;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lsft;

    .line 3
    .line 4
    sget-object v1, Lsgi;->a:Lsgg;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lsft;-><init>(Lsgg;)V

    .line 8
    .line 9
    sput-object v0, Lsft;->a:Lsft;

    .line 10
    return-void
.end method

.method public constructor <init>(Lsgg;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lsgg;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    iput-object v0, p0, Lsft;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lsem;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsft;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lsgg;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lsgg;->a()Lsem;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final b()Lsgn;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsft;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lsgg;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lsgg;->b()Lsgn;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/util/logging/Level;Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsft;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lsgg;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lsgg;->c(Ljava/lang/String;Ljava/util/logging/Level;Z)V

    .line 12
    return-void
.end method
