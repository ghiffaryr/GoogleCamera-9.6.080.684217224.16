.class public final Lczn;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lczo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lczo;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lczn;->a:Landroid/content/Context;

    .line 3
    .line 4
    iput-object p2, p0, Lczn;->b:Lczo;

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    check-cast p1, Lbmw;

    .line 3
    .line 4
    iget-object p1, p0, Lczn;->a:Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iget-object v0, p0, Lczn;->b:Lczo;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 14
    .line 15
    new-instance p1, Lczm;

    .line 16
    .line 17
    iget-object v0, p0, Lczn;->a:Landroid/content/Context;

    .line 18
    .line 19
    iget-object p0, p0, Lczn;->b:Lczo;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0, p0}, Lczm;-><init>(Landroid/content/Context;Lczo;)V

    .line 23
    return-object p1
.end method
