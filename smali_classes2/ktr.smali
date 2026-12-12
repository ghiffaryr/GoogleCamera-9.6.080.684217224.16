.class public final Lktr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lktq;


# instance fields
.field public final a:Llwz;

.field private final b:Lows;

.field private final c:Ljava/lang/Object;

.field private final d:Lpia;


# direct methods
.method public constructor <init>(Llwz;Lows;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lktr;->c:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v0, Lpia;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v1, v1}, Lpia;-><init>([B[B[C)V

    .line 17
    .line 18
    iput-object v0, p0, Lktr;->d:Lpia;

    .line 19
    .line 20
    iput-object p1, p0, Lktr;->a:Llwz;

    .line 21
    .line 22
    iput-object p2, p0, Lktr;->b:Lows;

    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lnox;F)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lktr;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lktr;->d:Lpia;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1, p2}, Lpia;->O(Lnox;F)F

    .line 9
    move-result p1

    .line 10
    .line 11
    iget-object p2, p0, Lktr;->b:Lows;

    .line 12
    .line 13
    new-instance v1, Ljke;

    .line 14
    const/4 v2, 0x3

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p0, p1, v2}, Ljke;-><init>(Lktr;FI)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v1}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method
