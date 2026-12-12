.class public abstract Lqjk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqjj;


# instance fields
.field protected b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lqjk;->b:I

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lqft;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqjk;->close()V

    .line 4
    .line 5
    sget-object p0, Lqfs;->a:Lqft;

    .line 6
    return-object p0
.end method

.method protected abstract c()V
.end method

.method public final close()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lqjk;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lqjk;->c()V

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput v0, p0, Lqjk;->b:I

    .line 11
    :cond_0
    return-void
.end method
