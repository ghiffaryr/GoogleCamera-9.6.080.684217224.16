.class public final Lebs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;
.implements Leau;


# instance fields
.field public final a:Lebq;

.field public b:Z

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lebq;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lebs;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Lebs;->a:Lebq;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Leaw;Leap;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Leap;->ON_DESTROY:Leap;

    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    .line 7
    iput-boolean p2, p0, Lebs;->b:Z

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Leaw;->getLifecycle()Lear;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lear;->c(Leav;)V

    .line 15
    :cond_0
    return-void
.end method

.method public final b(Lehs;Lear;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lebs;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    iput-boolean v0, p0, Lebs;->b:Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p0}, Lear;->a(Leav;)V

    .line 11
    .line 12
    iget-object p2, p0, Lebs;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Lebs;->a:Lebq;

    .line 15
    .line 16
    iget-object p0, p0, Lebq;->f:Lehr;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2, p0}, Lehs;->b(Ljava/lang/String;Lehr;)V

    .line 20
    return-void

    .line 21
    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string p1, "Already attached to lifecycleOwner"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method
