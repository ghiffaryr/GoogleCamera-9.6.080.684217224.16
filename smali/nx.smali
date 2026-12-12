.class public final Lnx;
.super Lnv;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lnv;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic a(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Lnl;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lnl;-><init>(ILandroid/content/Intent;)V

    .line 6
    return-object p0
.end method

.method public final synthetic b(Ljava/lang/Object;)Landroid/content/Intent;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Landroid/content/Intent;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object p1
.end method
