.class public final Loke;
.super Lokf;
.source "PG"


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:Lois;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lois;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Loke;->a:Landroid/content/Intent;

    .line 3
    .line 4
    iput-object p2, p0, Loke;->b:Lois;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lokf;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Loke;->a:Landroid/content/Intent;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Loke;->b:Lois;

    .line 7
    const/4 v1, 0x2

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0, v1}, Lois;->startActivityForResult(Landroid/content/Intent;I)V

    .line 11
    :cond_0
    return-void
.end method
