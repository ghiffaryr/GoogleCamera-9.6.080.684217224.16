.class final Ldew;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Landroid/os/CancellationSignal;


# direct methods
.method public constructor <init>(Landroid/os/CancellationSignal;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ldew;->a:Landroid/os/CancellationSignal;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Ldew;->a:Landroid/os/CancellationSignal;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    .line 10
    .line 11
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 12
    return-object p0
.end method
