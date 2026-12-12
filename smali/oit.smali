.class public final Loit;
.super Landroid/app/Fragment;
.source "PG"

# interfaces
.implements Lois;


# static fields
.field public static final a:Ljava/util/WeakHashMap;


# instance fields
.field private final b:Loiu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/WeakHashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 6
    .line 7
    sput-object v0, Loit;->a:Ljava/util/WeakHashMap;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 4
    .line 5
    new-instance v0, Loiu;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Loiu;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Loit;->b:Loiu;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Activity;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Loit;->getActivity()Landroid/app/Activity;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Loir;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loit;->b:Loiu;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Loiu;->h(Loir;)V

    .line 6
    return-void
.end method

.method public final c(Ljava/lang/Class;)Loir;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loit;->b:Loiu;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Loiu;->j(Ljava/lang/Class;)Loir;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Fragment;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 4
    .line 5
    iget-object p0, p0, Loit;->b:Loiu;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Loiu;->i()V

    .line 9
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Landroid/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 4
    .line 5
    iget-object p0, p0, Loit;->b:Loiu;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Loiu;->a(IILandroid/content/Intent;)V

    .line 9
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    iget-object p0, p0, Loit;->b:Loiu;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Loiu;->b(Landroid/os/Bundle;)V

    .line 9
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    .line 4
    .line 5
    iget-object p0, p0, Loit;->b:Loiu;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Loiu;->c()V

    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    .line 4
    .line 5
    iget-object p0, p0, Loit;->b:Loiu;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Loiu;->d()V

    .line 9
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 4
    .line 5
    iget-object p0, p0, Loit;->b:Loiu;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Loiu;->e(Landroid/os/Bundle;)V

    .line 9
    return-void
.end method

.method public final onStart()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    .line 4
    .line 5
    iget-object p0, p0, Loit;->b:Loiu;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Loiu;->f()V

    .line 9
    return-void
.end method

.method public final onStop()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    .line 4
    .line 5
    iget-object p0, p0, Loit;->b:Loiu;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Loiu;->g()V

    .line 9
    return-void
.end method
