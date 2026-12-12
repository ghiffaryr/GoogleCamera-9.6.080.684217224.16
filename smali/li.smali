.class final Lli;
.super Lkg;
.source "PG"


# instance fields
.field a:Z

.field final synthetic b:Lkn;


# direct methods
.method public constructor <init>(Lkn;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lli;->b:Lkn;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lkg;-><init>()V

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput-boolean p1, p0, Lli;->a:Z

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    .line 2
    if-nez p2, :cond_1

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 8
    .line 9
    iput-boolean p1, p0, Lli;->a:Z

    .line 10
    return-void
.end method

.method public final x(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 0

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget-boolean p1, p0, Lli;->a:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    .line 9
    iput-boolean p1, p0, Lli;->a:Z

    .line 10
    .line 11
    iget-object p0, p0, Lli;->b:Lkn;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lkn;->f()V

    .line 15
    :cond_0
    return-void
.end method
