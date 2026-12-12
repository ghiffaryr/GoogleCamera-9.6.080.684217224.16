.class public final Lswd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsfl;


# instance fields
.field private final synthetic a:I

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltxk;I)V
    .locals 2

    .line 1
    iput p3, p0, Lswd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p3

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    new-instance v0, Lsvz;

    new-instance v1, Lswb;

    invoke-direct {v1, p1}, Lswb;-><init>(Landroid/content/Context;)V

    iget-object p3, p3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-direct {v0, p1, v1, p2, p3}, Lsvz;-><init>(Landroid/content/Context;Lswb;Ltxk;Ljava/lang/String;)V

    iput-object v0, p0, Lswd;->b:Ljava/lang/Object;

    return-void

    .line 3
    :catch_0
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Could not find our own package, this should be impossible.\nNo app version will appear in logs."

    .line 4
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public varargs constructor <init>([Lsfl;I)V
    .locals 0

    .line 5
    iput p2, p0, Lswd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lrxy;->k([Ljava/lang/Object;)Lrxy;

    move-result-object p1

    iput-object p1, p0, Lswd;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lsei;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lswd;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lswd;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lsei;

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lrxt;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Lrxt;-><init>()V

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    :goto_0
    iget-object v2, p0, Lswd;->b:Ljava/lang/Object;

    .line 18
    move-object v3, v2

    .line 19
    .line 20
    check-cast v3, Lsbe;

    .line 21
    .line 22
    iget v3, v3, Lsbe;->c:I

    .line 23
    .line 24
    if-ge v1, v3, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    check-cast v2, Lsfl;

    .line 31
    .line 32
    .line 33
    invoke-interface {v2, p1}, Lsfl;->a(Ljava/lang/String;)Lsei;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lrxt;->h(Ljava/lang/Object;)V

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_1
    new-instance p0, Lswc;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lrxt;->g()Lrxy;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1, v0}, Lswc;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    .line 50
    return-object p0
.end method
