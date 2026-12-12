.class final Lmhc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljpu;
.implements Ljps;
.implements Ljpt;


# instance fields
.field final synthetic a:Lmhd;


# direct methods
.method public constructor <init>(Lmhd;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmhc;->a:Lmhd;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final dj()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lmhc;->a:Lmhd;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, Lmhd;->a:Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lmhd;->e()V

    .line 9
    return-void
.end method

.method public final dv()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmhc;->a:Lmhd;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    iput-boolean v1, v0, Lmhd;->a:Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lmhd;->b()V

    .line 9
    .line 10
    iget-object v1, v0, Lmhd;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lmhl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lmhl;->f()V

    .line 16
    .line 17
    iget-object v1, v0, Lmhd;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lmhl;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lmhl;->f()V

    .line 23
    .line 24
    iget-object v0, v0, Lmhd;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lmhl;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lmhl;->f()V

    .line 30
    .line 31
    iget-object p0, p0, Lmhc;->a:Lmhd;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lmhd;->a()V

    .line 35
    return-void
.end method
