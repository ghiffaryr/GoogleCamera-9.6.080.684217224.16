.class final Lluj;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Llul;


# direct methods
.method public constructor <init>(Llul;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lluj;->a:Llul;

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
    iget-object p0, p0, Lluj;->a:Llul;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    iput-boolean p1, p0, Llul;->c:Z

    .line 6
    return-void
.end method
