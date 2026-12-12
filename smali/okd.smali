.class public final Lokd;
.super Lokf;
.source "PG"


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lokd;->a:Landroid/content/Intent;

    .line 3
    .line 4
    iput-object p2, p0, Lokd;->b:Landroid/app/Activity;

    .line 5
    .line 6
    iput p3, p0, Lokd;->c:I

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lokf;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lokd;->a:Landroid/content/Intent;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lokd;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iget p0, p0, Lokd;->c:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0, p0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 12
    :cond_0
    return-void
.end method
