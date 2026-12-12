.class public final Lknd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lknd;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lknd;->b:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lknd;->b()Loxf;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Loxf;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lknd;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    iget-object p0, p0, Lknd;->b:Ltxk;

    .line 11
    .line 12
    check-cast p0, Likf;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Likf;->b()Ljava/lang/Integer;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p0

    .line 21
    int-to-long v1, p0

    .line 22
    .line 23
    new-instance p0, Loxf;

    .line 24
    .line 25
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0, v1, v2, v3}, Loxf;-><init>(Ljava/util/concurrent/ScheduledExecutorService;JLjava/util/concurrent/TimeUnit;)V

    .line 29
    return-object p0
.end method
