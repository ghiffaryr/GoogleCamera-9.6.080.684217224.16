.class final Lmfg;
.super Landroid/content/pm/ResolveInfo;
.source "PG"


# instance fields
.field final synthetic a:Lmfh;

.field final synthetic b:I


# direct methods
.method public constructor <init>(Lmfh;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lmfg;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lmfg;->a:Lmfh;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroid/content/pm/ResolveInfo;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    .line 2
    iget p1, p0, Lmfg;->b:I

    .line 3
    .line 4
    iget-object p0, p0, Lmfg;->a:Lmfh;

    .line 5
    .line 6
    add-int/lit8 p1, p1, -0x1

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lmfh;->b:Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    const p1, 0x7f0804a4

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lmfh;->b:Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    const p1, 0x7f0804a2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    :goto_0
    return-object p0
.end method

.method public final loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    .line 2
    iget p1, p0, Lmfg;->b:I

    .line 3
    const/4 v0, 0x2

    .line 4
    .line 5
    iget-object p0, p0, Lmfg;->a:Lmfh;

    .line 6
    .line 7
    iget-object p0, p0, Lmfh;->b:Landroid/content/Context;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    .line 12
    const p1, 0x7f1402c3

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    .line 19
    .line 20
    :cond_0
    const p1, 0x7f1402c5

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
