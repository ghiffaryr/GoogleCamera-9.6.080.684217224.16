.class public final Lnrg;
.super Lpun;
.source "PG"


# instance fields
.field final synthetic a:Lnrh;

.field private final b:Lpgc;

.field private final c:Z


# direct methods
.method public constructor <init>(Lnrh;Lpgc;Z)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnrg;->a:Lnrh;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p1, p1}, Lpun;-><init>([B[C[B)V

    .line 7
    .line 8
    iput-object p2, p0, Lnrg;->b:Lpgc;

    .line 9
    .line 10
    iput-boolean p3, p0, Lnrg;->c:Z

    .line 11
    return-void
.end method


# virtual methods
.method public final cK()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lnrg;->c:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lnrg;->a:Lnrh;

    .line 7
    .line 8
    iget-object p0, p0, Lnrg;->b:Lpgc;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lnrh;->i(Lpgc;)V

    .line 12
    :cond_0
    return-void
.end method

.method public final cU()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnrg;->a:Lnrh;

    .line 3
    .line 4
    iget-object p0, p0, Lnrh;->d:Ljava/util/concurrent/Executor;

    .line 5
    return-object p0
.end method

.method public final cV()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lnrg;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lnrg;->a:Lnrh;

    .line 7
    .line 8
    iget-object p0, p0, Lnrg;->b:Lpgc;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lnrh;->i(Lpgc;)V

    .line 12
    :cond_0
    return-void
.end method
