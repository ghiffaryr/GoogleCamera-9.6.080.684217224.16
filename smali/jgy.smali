.class public final Ljgy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmis;


# instance fields
.field private final a:Ltxk;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ltxk;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Ljgy;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Ljgy;->a:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ljgy;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lows;->a()V

    .line 8
    .line 9
    iget-object p0, p0, Ljgy;->a:Ltxk;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    check-cast p0, Lsur;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    new-instance v1, Lgjl;

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, p0}, Lgjl;-><init>(Lsur;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 28
    return-void

    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Ljgy;->a:Ltxk;

    .line 31
    .line 32
    check-cast p0, Ljyd;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljyd;->b()Lrsp;

    .line 36
    return-void
.end method
