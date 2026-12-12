.class public abstract Lkhk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field b:Lrsp;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Lkhk;->a:Z

    .line 7
    .line 8
    sget-object v0, Lrrx;->a:Lrrx;

    .line 9
    .line 10
    iput-object v0, p0, Lkhk;->b:Lrsp;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lkhm;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p0, Lkhm;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, La;->au(Z)V

    .line 6
    .line 7
    check-cast p0, Lkhm;

    .line 8
    return-object p0
.end method

.method final b()Lkhn;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p0, Lkhn;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, La;->au(Z)V

    .line 6
    .line 7
    check-cast p0, Lkhn;

    .line 8
    return-object p0
.end method

.method public abstract c()Lrsp;
.end method

.method public abstract d()Lsav;
.end method

.method public final e()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkhk;->f()Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public abstract f()Z
.end method
