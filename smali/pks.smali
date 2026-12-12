.class public abstract Lpks;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final b:Lpmk;

.field protected final c:Lsuf;


# direct methods
.method public constructor <init>(Lpmk;Lsuf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpks;->b:Lpmk;

    .line 6
    .line 7
    iput-object p2, p0, Lpks;->c:Lsuf;

    .line 8
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/List;
.end method

.method public final c()Landroid/view/Surface;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lpks;->c:Lsuf;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lsuf;->isDone()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 10
    .line 11
    iget-object p0, p0, Lpks;->c:Lsuf;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lsgg;->X(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    check-cast p0, Landroid/view/Surface;

    .line 18
    return-object p0
.end method
