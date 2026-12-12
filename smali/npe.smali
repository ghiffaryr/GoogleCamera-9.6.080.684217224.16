.class public final Lnpe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnpe;->a:Ltxk;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnpe;->b()Landroid/content/pm/PackageManager;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Landroid/content/pm/PackageManager;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnpe;->a:Ltxk;

    .line 3
    .line 4
    check-cast p0, Liah;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    return-object p0
.end method
