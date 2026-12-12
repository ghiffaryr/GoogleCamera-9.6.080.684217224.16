.class final Lbb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lebg;


# instance fields
.field final synthetic a:Lbd;


# direct methods
.method public constructor <init>(Lbd;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbb;->a:Lbd;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    check-cast p1, Leaw;

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object p1, p0, Lbb;->a:Lbd;

    .line 7
    .line 8
    iget-boolean v0, p1, Lbd;->b:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lbo;->requireView()Landroid/view/View;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lbb;->a:Lbd;

    .line 23
    .line 24
    iget-object v0, v0, Lbd;->c:Landroid/app/Dialog;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    const/4 v0, 0x3

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcj;->T(I)Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p0, Lbb;->a:Lbd;

    .line 39
    .line 40
    iget-object v0, v0, Lbd;->c:Landroid/app/Dialog;

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    :cond_0
    iget-object p0, p0, Lbb;->a:Lbd;

    .line 46
    .line 47
    iget-object p0, p0, Lbd;->c:Landroid/app/Dialog;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 51
    return-void

    .line 52
    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p1, "DialogFragment can not be attached to a container view"

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p0

    .line 60
    :cond_2
    return-void
.end method
