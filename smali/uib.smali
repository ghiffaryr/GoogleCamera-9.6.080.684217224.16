.class public final synthetic Luib;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luge;


# instance fields
.field public final synthetic a:Luic;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Luic;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Luib;->a:Luic;

    .line 6
    .line 7
    iput-object p2, p0, Luib;->b:Ljava/lang/Runnable;

    .line 8
    return-void
.end method


# virtual methods
.method public final ey()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Luib;->a:Luic;

    .line 3
    .line 4
    iget-object v0, v0, Luic;->a:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object p0, p0, Luib;->b:Ljava/lang/Runnable;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method
