.class final Lquz;
.super Landroid/database/ContentObserver;
.source "PG"


# instance fields
.field final synthetic a:Lqva;


# direct methods
.method public constructor <init>(Lqva;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lquz;->a:Lqva;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lquz;->a:Lqva;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lqva;->b()V

    .line 6
    return-void
.end method
