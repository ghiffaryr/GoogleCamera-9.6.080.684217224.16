.class public final Leh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:I

.field b:I

.field c:I

.field d:I

.field e:Landroid/view/ViewGroup;

.field f:Landroid/view/View;

.field g:Landroid/view/View;

.field public h:Lfx;

.field i:Lft;

.field j:Landroid/content/Context;

.field k:Z

.field l:Z

.field m:Z

.field n:Z

.field o:Z

.field p:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Leh;->a:I

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput-boolean p1, p0, Leh;->n:Z

    .line 9
    return-void
.end method


# virtual methods
.method final a(Lfx;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Leh;->h:Lfx;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Leh;->i:Lft;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lfx;->m(Lgi;)V

    .line 13
    .line 14
    :cond_1
    iput-object p1, p0, Leh;->h:Lfx;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p0, p0, Leh;->i:Lft;

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lfx;->g(Lgi;)V

    .line 24
    :cond_2
    :goto_0
    return-void
.end method
