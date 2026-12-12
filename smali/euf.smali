.class public final Leuf;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Leug;


# direct methods
.method public constructor <init>(Leug;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Leuf;->a:Leug;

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
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    iget-object p0, p0, Leuf;->a:Leug;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Leug;->c(Landroid/content/Intent;)V

    .line 12
    return-void
.end method
