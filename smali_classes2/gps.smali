.class public final Lgps;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgpq;


# instance fields
.field private final a:Landroid/util/Range;

.field private final b:Lrsp;

.field private final c:Z


# direct methods
.method public constructor <init>(Landroid/util/Range;Lrsp;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgps;->a:Landroid/util/Range;

    .line 6
    .line 7
    iput-object p2, p0, Lgps;->b:Lrsp;

    .line 8
    .line 9
    iput-boolean p3, p0, Lgps;->c:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Landroid/util/Range;
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lgps;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lgps;->b:Lrsp;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Landroid/util/Range;

    .line 19
    return-object p0

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lgps;->a:Landroid/util/Range;

    .line 22
    return-object p0
.end method

.method public final b()Landroid/util/Range;
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lgps;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lgps;->b:Lrsp;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Landroid/util/Range;

    .line 19
    return-object p0

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lgps;->a:Landroid/util/Range;

    .line 22
    return-object p0
.end method
