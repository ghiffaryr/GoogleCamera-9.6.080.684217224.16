.class public final Lfd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfa;


# instance fields
.field public final a:Landroid/view/ActionMode$Callback;

.field public final b:Landroid/content/Context;

.field final c:Ljava/util/ArrayList;

.field final d:Lyo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfd;->b:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lfd;->a:Landroid/view/ActionMode$Callback;

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    iput-object p1, p0, Lfd;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance p1, Lyo;

    .line 17
    .line 18
    .line 19
    invoke-direct {p1}, Lyo;-><init>()V

    .line 20
    .line 21
    iput-object p1, p0, Lfd;->d:Lyo;

    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lfb;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final b(Lfb;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final c(Lfb;Landroid/view/Menu;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final d(Lfb;Landroid/view/Menu;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final e(Lfb;)Landroid/view/ActionMode;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lfd;->c:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v1, v0, :cond_2

    .line 10
    .line 11
    iget-object v2, p0, Lfd;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    check-cast v2, Lfe;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v3, v2, Lfe;->b:Lfb;

    .line 22
    .line 23
    if-eq v3, p1, :cond_0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    return-object v2

    .line 26
    .line 27
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lfd;->b:Landroid/content/Context;

    .line 31
    .line 32
    new-instance v1, Lfe;

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v0, p1}, Lfe;-><init>(Landroid/content/Context;Lfb;)V

    .line 36
    .line 37
    iget-object p0, p0, Lfd;->c:Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    return-object v1
.end method

.method public final f(Landroid/view/Menu;)Landroid/view/Menu;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lfd;->d:Lyo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lyo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/view/Menu;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lfd;->b:Landroid/content/Context;

    .line 13
    .line 14
    new-instance v1, Lgl;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v0, p1}, Lgl;-><init>(Landroid/content/Context;Lduf;)V

    .line 18
    .line 19
    iget-object p0, p0, Lfd;->d:Lyo;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, v1}, Lyo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    return-object v1

    .line 24
    :cond_0
    return-object v0
.end method
