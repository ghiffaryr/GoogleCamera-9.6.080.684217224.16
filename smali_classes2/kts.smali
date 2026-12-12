.class public final Lkts;
.super Loyt;
.source "PG"


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicReference;

.field private final b:Lkub;

.field private final c:Lkub;

.field private final d:Lkub;

.field private final e:Lkub;

.field private final f:Lkub;

.field private final g:Lkub;


# direct methods
.method public constructor <init>(Loyb;Lkub;Lkub;Lkub;Lkub;Lkub;Lkub;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Loyt;-><init>(Loyb;)V

    .line 4
    .line 5
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lkts;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    iput-object p2, p0, Lkts;->b:Lkub;

    .line 13
    .line 14
    iput-object p3, p0, Lkts;->c:Lkub;

    .line 15
    .line 16
    iput-object p4, p0, Lkts;->d:Lkub;

    .line 17
    .line 18
    iput-object p5, p0, Lkts;->e:Lkub;

    .line 19
    .line 20
    iput-object p6, p0, Lkts;->f:Lkub;

    .line 21
    .line 22
    iput-object p7, p0, Lkts;->g:Lkub;

    .line 23
    return-void
.end method


# virtual methods
.method protected final bridge synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    check-cast p1, Lkpw;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lkpw;->ordinal()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    if-eq v0, v1, :cond_4

    .line 12
    const/4 v1, 0x2

    .line 13
    .line 14
    if-eq v0, v1, :cond_3

    .line 15
    const/4 v1, 0x3

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    const/4 v1, 0x4

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    const/4 v1, 0x5

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lkts;->g:Lkub;

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lkts;->f:Lkub;

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lkts;->e:Lkub;

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_3
    iget-object v0, p0, Lkts;->d:Lkub;

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_4
    iget-object v0, p0, Lkts;->c:Lkub;

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_5
    iget-object v0, p0, Lkts;->b:Lkub;

    .line 43
    .line 44
    :goto_0
    iget-object p0, p0, Lkts;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lrrc;->c(Ljava/lang/Object;)Lrso;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "normal"

    .line 7
    .line 8
    iget-object v2, p0, Lkts;->b:Lkub;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    const-string v1, "normalFlash"

    .line 14
    .line 15
    iget-object v2, p0, Lkts;->c:Lkub;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    const-string v1, "hdrPlus"

    .line 21
    .line 22
    iget-object v2, p0, Lkts;->d:Lkub;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    const-string v1, "hdrPlusTorch"

    .line 28
    .line 29
    iget-object v2, p0, Lkts;->e:Lkub;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    const-string v1, "hdrPlusZsl"

    .line 35
    .line 36
    iget-object p0, p0, Lkts;->f:Lkub;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, p0}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lrso;->toString()Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
