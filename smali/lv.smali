.class public final synthetic Llv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Llv;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Llv;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Llv;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    iget-object p0, p0, Llv;->a:Ljava/lang/Object;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lrih;->aj()V

    .line 13
    return-void

    .line 14
    .line 15
    :cond_0
    check-cast p0, Lej;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lej;->G()Z

    .line 19
    return-void

    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Llv;->a:Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 25
    return-void
.end method
