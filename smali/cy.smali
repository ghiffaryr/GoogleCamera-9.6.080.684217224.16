.class public final Lcy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leal;
.implements Leht;
.implements Leci;


# instance fields
.field public a:Lear;

.field public b:Leur;

.field private final c:Lbo;

.field private final d:Ljava/lang/Runnable;

.field private final e:Lfdn;


# direct methods
.method public constructor <init>(Lbo;Lfdn;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lcy;->a:Lear;

    .line 7
    .line 8
    iput-object v0, p0, Lcy;->b:Leur;

    .line 9
    .line 10
    iput-object p1, p0, Lcy;->c:Lbo;

    .line 11
    .line 12
    iput-object p2, p0, Lcy;->e:Lfdn;

    .line 13
    .line 14
    iput-object p3, p0, Lcy;->d:Ljava/lang/Runnable;

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Leap;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcy;->a:Lear;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lear;->b(Leap;)V

    .line 6
    return-void
.end method

.method final b()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcy;->a:Lear;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lear;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lear;-><init>(Leaw;)V

    .line 10
    .line 11
    iput-object v0, p0, Lcy;->a:Lear;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Ldvy;->l(Leht;)Leur;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iput-object v0, p0, Lcy;->b:Leur;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Leur;->b()V

    .line 21
    .line 22
    iget-object p0, p0, Lcy;->d:Ljava/lang/Runnable;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 26
    :cond_0
    return-void
.end method

.method public final getDefaultViewModelCreationExtras()Lecm;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcy;->c:Lbo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbo;->requireContext()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    instance-of v1, v0, Landroid/app/Application;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v0, Landroid/app/Application;

    .line 21
    goto :goto_1

    .line 22
    .line 23
    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    .line 31
    :goto_1
    new-instance v1, Lecn;

    .line 32
    .line 33
    .line 34
    invoke-direct {v1}, Lecn;-><init>()V

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    sget-object v2, Lecd;->b:Lecl;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, v0}, Lecn;->b(Lecl;Ljava/lang/Object;)V

    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lcy;->c:Lbo;

    .line 44
    .line 45
    sget-object v2, Lebv;->a:Lecl;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2, v0}, Lecn;->b(Lecl;Ljava/lang/Object;)V

    .line 49
    .line 50
    sget-object v0, Lebv;->b:Lecl;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0, p0}, Lecn;->b(Lecl;Ljava/lang/Object;)V

    .line 54
    .line 55
    iget-object p0, p0, Lcy;->c:Lbo;

    .line 56
    .line 57
    iget-object p0, p0, Lbo;->n:Landroid/os/Bundle;

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    sget-object v0, Lebv;->c:Lecl;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0, p0}, Lecn;->b(Lecl;Ljava/lang/Object;)V

    .line 65
    :cond_3
    return-object v1
.end method

.method public final getDefaultViewModelProviderFactory()Lece;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final getLifecycle()Lear;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcy;->b()V

    .line 4
    .line 5
    iget-object p0, p0, Lcy;->a:Lear;

    .line 6
    return-object p0
.end method

.method public final getSavedStateRegistry()Lehs;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcy;->b()V

    .line 4
    .line 5
    iget-object p0, p0, Lcy;->b:Leur;

    .line 6
    .line 7
    iget-object p0, p0, Leur;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lehs;

    .line 10
    return-object p0
.end method

.method public final getViewModelStore$ar$class_merging$ar$class_merging$ar$class_merging$ar$class_merging()Lfdn;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcy;->b()V

    .line 4
    .line 5
    iget-object p0, p0, Lcy;->e:Lfdn;

    .line 6
    return-object p0
.end method
