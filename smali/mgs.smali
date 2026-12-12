.class public final synthetic Lmgs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmgz;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lsur;


# direct methods
.method public synthetic constructor <init>(Lmgz;Ljava/util/ArrayList;Lsur;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmgs;->a:Lmgz;

    .line 6
    .line 7
    iput-object p2, p0, Lmgs;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p3, p0, Lmgs;->c:Lsur;

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lmgs;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    :goto_0
    if-ge v3, v2, :cond_2

    .line 15
    .line 16
    iget-object v4, p0, Lmgs;->a:Lmgz;

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v5

    .line 21
    .line 22
    check-cast v5, Lmhb;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Lmgz;->g()Z

    .line 26
    move-result v6

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    goto :goto_2

    .line 30
    .line 31
    :cond_0
    iget-boolean v6, v4, Lmgz;->a:Z

    .line 32
    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    iget-object v4, v4, Lmgz;->c:Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    const v6, 0x7f0804a3

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 42
    move-result-object v4

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    goto :goto_1

    .line 47
    .line 48
    :cond_1
    iget-object v6, v5, Lmhb;->a:Landroid/content/pm/ResolveInfo;

    .line 49
    .line 50
    iget-object v4, v4, Lmgz;->c:Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 54
    move-result-object v4

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v4}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 58
    move-result-object v4

    .line 59
    .line 60
    :goto_1
    new-instance v6, Landroid/util/Pair;

    .line 61
    .line 62
    .line 63
    invoke-direct {v6, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :cond_2
    :goto_2
    iget-object p0, p0, Lmgs;->c:Lsur;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 75
    return-void
.end method
