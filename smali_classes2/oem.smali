.class public final Loem;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loea;


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lnao;


# direct methods
.method public constructor <init>(Lnao;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Loem;->a:Ljava/lang/Runnable;

    .line 3
    .line 4
    iput-object p1, p0, Loem;->b:Lnao;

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
    iget-object v0, p0, Loem;->b:Lnao;

    .line 3
    .line 4
    iget-object v0, v0, Lnao;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/os/Handler;

    .line 7
    .line 8
    iget-object p0, p0, Loem;->a:Ljava/lang/Runnable;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    return-void
.end method
