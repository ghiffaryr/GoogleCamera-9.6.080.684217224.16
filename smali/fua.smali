.class public final Lfua;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lduz;


# instance fields
.field private final a:Lftz;

.field private final b:Lfuc;

.field private final c:Lduz;


# direct methods
.method public constructor <init>(Lduz;Lftz;Lfuc;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfua;->c:Lduz;

    .line 6
    .line 7
    iput-object p2, p0, Lfua;->a:Lftz;

    .line 8
    .line 9
    iput-object p3, p0, Lfua;->b:Lfuc;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lfua;->c:Lduz;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lduz;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lfua;->a:Lftz;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lftz;->a()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    :cond_0
    instance-of p0, v0, Lfub;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    move-object p0, v0

    .line 20
    .line 21
    check-cast p0, Lfub;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Lfub;->f()Ljzz;

    .line 25
    move-result-object p0

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    iput-boolean v1, p0, Ljzz;->a:Z

    .line 29
    :cond_1
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    .line 2
    instance-of v0, p1, Lfub;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Lfub;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lfub;->f()Ljzz;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    iput-boolean v1, v0, Ljzz;->a:Z

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lfua;->b:Lfuc;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1}, Lfuc;->a(Ljava/lang/Object;)V

    .line 20
    .line 21
    iget-object p0, p0, Lfua;->c:Lduz;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p1}, Lduz;->b(Ljava/lang/Object;)Z

    .line 25
    move-result p0

    .line 26
    return p0
.end method
