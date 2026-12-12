.class public final Lgq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldwk;


# instance fields
.field a:I

.field final synthetic b:Lgr;

.field private c:Z


# direct methods
.method protected constructor <init>(Lgr;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgq;->b:Lgr;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput-boolean p1, p0, Lgq;->c:Z

    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lgq;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lgq;->b:Lgr;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    iput-object v1, v0, Lgr;->f:Lfdn;

    .line 11
    .line 12
    iget p0, p0, Lgq;->a:I

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p0}, Lgr;->b(Lgr;I)V

    .line 16
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgq;->b:Lgr;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lgr;->d(Lgr;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    iput-boolean v0, p0, Lgq;->c:Z

    .line 9
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lgq;->c:Z

    .line 4
    return-void
.end method

.method public final d(Lfdn;I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgq;->b:Lgr;

    .line 3
    .line 4
    iput-object p1, v0, Lgr;->f:Lfdn;

    .line 5
    .line 6
    iput p2, p0, Lgq;->a:I

    .line 7
    return-void
.end method
