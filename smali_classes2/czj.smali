.class public final Lczj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbmv;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lczl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lczl;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lczj;->a:Landroid/content/Context;

    .line 3
    .line 4
    iput-object p2, p0, Lczj;->b:Lczl;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lczj;->a:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object p0, p0, Lczj;->b:Lczl;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 12
    return-void
.end method
