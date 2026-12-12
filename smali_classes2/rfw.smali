.class final Lrfw;
.super Lrfr;
.source "PG"


# instance fields
.field final synthetic a:Lrfy;


# direct methods
.method public constructor <init>(Lrfy;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrfw;->a:Lrfy;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lrfr;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lrfw;->a:Lrfy;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lrfy;->cancel()V

    .line 9
    :cond_0
    return-void
.end method
