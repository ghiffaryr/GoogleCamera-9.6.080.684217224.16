.class public final Lgrm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpge;


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic b:Lsur;

.field final synthetic c:Lpgf;

.field final synthetic d:Lgrq;


# direct methods
.method public constructor <init>(Lgrq;Ljava/util/concurrent/atomic/AtomicInteger;Lsur;Lpgf;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lgrm;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    iput-object p3, p0, Lgrm;->b:Lsur;

    .line 5
    .line 6
    iput-object p4, p0, Lgrm;->c:Lpgf;

    .line 7
    .line 8
    iput-object p1, p0, Lgrm;->d:Lgrq;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, ""

    .line 3
    return-object p0
.end method

.method public final d(Lpjn;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lgrm;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 6
    move-result p1

    .line 7
    .line 8
    iget-object v0, p0, Lgrm;->d:Lgrq;

    .line 9
    .line 10
    iget v0, v0, Lgrq;->h:I

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lgrm;->b:Lsur;

    .line 15
    .line 16
    sget-object v0, Lgrq;->b:Lgiy;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 20
    .line 21
    iget-object p1, p0, Lgrm;->c:Lpgf;

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p0}, Lpgf;->m(Lpge;)V

    .line 25
    :cond_0
    return-void
.end method
