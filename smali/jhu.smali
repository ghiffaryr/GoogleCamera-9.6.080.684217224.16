.class public final Ljhu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lggn;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Ljhu;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Ljhu;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ljhu;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Ljhu;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lghe;

    .line 9
    .line 10
    iget-boolean v0, p0, Lghe;->z:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lghe;->d:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->k()V

    .line 18
    :cond_0
    return-void

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Ljhu;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljhx;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljhx;->v()V

    .line 26
    .line 27
    iget-object p0, p0, Ljhu;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljhx;

    .line 30
    .line 31
    iget-object v0, p0, Ljhx;->O:Lmjt;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljhx;->f()Lsny;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lmjt;->K(Lsny;)V

    .line 42
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ljhu;->b:I

    .line 3
    .line 4
    iget-object p0, p0, Ljhu;->a:Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lghe;

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    iput-boolean v0, p0, Lghe;->z:Z

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    check-cast p0, Ljhx;

    .line 15
    .line 16
    iget-object p0, p0, Ljhx;->O:Lmjt;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    sget-object v0, Lsny;->c:Lsny;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lmjt;->K(Lsny;)V

    .line 25
    return-void
.end method
