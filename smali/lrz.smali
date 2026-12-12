.class public final Llrz;
.super Llrw;
.source "PG"

# interfaces
.implements Lmiz;


# instance fields
.field public final a:Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;

.field public b:Z

.field public final c:Lmiy;

.field public final d:Lmja;

.field public final e:Lmja;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;Llrr;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Llrw;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lows;->a()V

    .line 7
    .line 8
    iput-object p1, p0, Llrz;->a:Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;

    .line 9
    .line 10
    new-instance p1, Llro;

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, p0}, Llro;-><init>(Llrz;)V

    .line 14
    .line 15
    new-instance v0, Lmja;

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    new-array v2, v1, [Lmiw;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p1, v2}, Lmja;-><init>(Lmiw;[Lmiw;)V

    .line 22
    .line 23
    iput-object v0, p0, Llrz;->d:Lmja;

    .line 24
    .line 25
    new-instance p1, Llrp;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, p0}, Llrp;-><init>(Llrz;)V

    .line 29
    .line 30
    new-instance v2, Lmja;

    .line 31
    const/4 v3, 0x1

    .line 32
    .line 33
    new-array v3, v3, [Lmiw;

    .line 34
    .line 35
    aput-object p2, v3, v1

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, p1, v3}, Lmja;-><init>(Lmiw;[Lmiw;)V

    .line 39
    .line 40
    iput-object v2, p0, Llrz;->e:Lmja;

    .line 41
    .line 42
    new-instance p1, Lmiy;

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, v0, v1}, Lmiy;-><init>(Lmja;Z)V

    .line 46
    .line 47
    iput-object p1, p0, Llrz;->c:Lmiy;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lmiy;->f()V

    .line 51
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llrz;->c:Lmiy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lmiy;->c()V

    .line 6
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llrz;->c:Lmiy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lmiy;->d()V

    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Llrz;->c:Lmiy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmiy;->a()Lmja;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Llrz;->c:Lmiy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lmiy;->a()Lmja;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    iget-object p0, p0, Lmja;->a:Lmiw;

    .line 18
    .line 19
    check-cast p0, Llrw;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Llrw;->c()V

    .line 23
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Llrz;->c:Lmiy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmiy;->a()Lmja;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Llrz;->c:Lmiy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lmiy;->a()Lmja;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    iget-object p0, p0, Lmja;->a:Lmiw;

    .line 18
    .line 19
    check-cast p0, Llrw;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Llrw;->d()V

    .line 23
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lltn;->o(Lmiz;)V

    .line 4
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Llrz;->c:Lmiy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmiy;->b()V

    .line 6
    .line 7
    iget-object v0, p0, Llrz;->d:Lmja;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lmja;->i()V

    .line 11
    .line 12
    iget-object p0, p0, Llrz;->e:Lmja;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lmja;->i()V

    .line 16
    return-void
.end method
