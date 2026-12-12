.class final Lntr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmgb;


# instance fields
.field final synthetic a:Lnts;


# direct methods
.method public constructor <init>(Lnts;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lntr;->a:Lnts;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lntr;->a:Lnts;

    .line 3
    .line 4
    iget-boolean v0, p0, Lnts;->E:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lnts;->K:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-boolean v0, p0, Lnts;->K:Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lnts;->x()V

    .line 17
    :cond_0
    return-void
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lntr;->a:Lnts;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, Lnts;->K:Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lnts;->q()V

    .line 9
    return-void
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method
