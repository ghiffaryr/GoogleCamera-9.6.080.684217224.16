.class final Limo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/apps/camera/rectiface/Rectiface$RectifaceCallback;


# instance fields
.field final synthetic a:Link;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Link;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Limo;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Limo;->a:Link;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic saveImageCopy()V
    .locals 0

    .line 1
    return-void
.end method

.method public final update(F)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Limo;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Limo;->a:Link;

    .line 7
    .line 8
    iget-object p0, p0, Link;->r:Llkn;

    .line 9
    .line 10
    iget-object p0, p0, Llkn;->a:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v0, Limp;->a:Lnox;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0, p1}, Lktq;->a(Lnox;F)V

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Limo;->a:Link;

    .line 19
    .line 20
    iget-object p0, p0, Link;->r:Llkn;

    .line 21
    .line 22
    iget-object p0, p0, Llkn;->a:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object v0, Limp;->a:Lnox;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v0, p1}, Lktq;->a(Lnox;F)V

    .line 28
    return-void
.end method
