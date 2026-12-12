.class final Let;
.super Ldwl;
.source "PG"


# instance fields
.field final synthetic a:Lev;


# direct methods
.method public constructor <init>(Lev;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Let;->a:Lev;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ldwl;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Let;->a:Lev;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    iput-object v0, p0, Lev;->l:Lfj;

    .line 6
    .line 7
    iget-object p0, p0, Lev;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarContainer;->requestLayout()V

    .line 11
    return-void
.end method
