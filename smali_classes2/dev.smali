.class public final synthetic Ldev;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:Lugw;


# direct methods
.method public synthetic constructor <init>(Lugw;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ldev;->a:Lugw;

    .line 6
    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldev;->a:Lugw;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lucf;->I(Lugw;)V

    .line 6
    return-void
.end method
