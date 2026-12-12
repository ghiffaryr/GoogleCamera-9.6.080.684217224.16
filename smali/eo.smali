.class final Leo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgh;


# instance fields
.field final synthetic a:Lep;

.field private b:Z


# direct methods
.method public constructor <init>(Lep;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Leo;->a:Lep;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lfx;Z)V
    .locals 1

    .line 1
    .line 2
    iget-boolean p2, p0, Leo;->b:Z

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p2, 0x1

    .line 7
    .line 8
    iput-boolean p2, p0, Leo;->b:Z

    .line 9
    .line 10
    iget-object p2, p0, Leo;->a:Lep;

    .line 11
    .line 12
    iget-object p2, p2, Lep;->c:Lmb;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lmb;->c()V

    .line 16
    .line 17
    iget-object p2, p0, Leo;->a:Lep;

    .line 18
    .line 19
    iget-object p2, p2, Lep;->a:Landroid/view/Window$Callback;

    .line 20
    .line 21
    const/16 v0, 0x6c

    .line 22
    .line 23
    .line 24
    invoke-interface {p2, v0, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 25
    const/4 p1, 0x0

    .line 26
    .line 27
    iput-boolean p1, p0, Leo;->b:Z

    .line 28
    return-void
.end method

.method public final b(Lfx;)Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Leo;->a:Lep;

    .line 3
    .line 4
    iget-object p0, p0, Lep;->a:Landroid/view/Window$Callback;

    .line 5
    .line 6
    const/16 v0, 0x6c

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method
