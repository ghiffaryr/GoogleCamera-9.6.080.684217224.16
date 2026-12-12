.class public final Lobf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/support/v7/widget/RecyclerView;

.field public final b:Ljq;

.field public final c:Ljava/lang/Runnable;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lnud;

    .line 6
    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lnud;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    iput-object v0, p0, Lobf;->c:Ljava/lang/Runnable;

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    iput-boolean v0, p0, Lobf;->e:Z

    .line 16
    .line 17
    iput-object p1, p0, Lobf;->a:Landroid/support/v7/widget/RecyclerView;

    .line 18
    .line 19
    new-instance p1, Ljq;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1}, Ljq;-><init>()V

    .line 23
    .line 24
    iput-object p1, p0, Lobf;->b:Ljq;

    .line 25
    return-void
.end method
