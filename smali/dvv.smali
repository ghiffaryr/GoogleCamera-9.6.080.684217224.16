.class final Ldvv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field final synthetic a:Ldvo;


# direct methods
.method public constructor <init>(Landroid/view/View;Ldvo;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Ldvv;->a:Ldvo;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldvv;->a:Ldvo;

    .line 3
    .line 4
    .line 5
    invoke-static {p2, p1}, Ldwy;->n(Landroid/view/WindowInsets;Landroid/view/View;)Ldwy;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Ldvo;->a(Landroid/view/View;Ldwy;)Ldwy;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ldwy;->e()Landroid/view/WindowInsets;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
