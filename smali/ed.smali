.class final Led;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Lee;


# direct methods
.method public constructor <init>(Lee;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Led;->a:Lee;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Led;->a:Lee;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lee;->b()V

    .line 6
    return-void
.end method
