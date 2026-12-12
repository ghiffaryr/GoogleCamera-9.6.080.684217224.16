.class public final Lczo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field final synthetic a:Ldel;


# direct methods
.method public constructor <init>(Ldel;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lczo;->a:Ldel;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lczo;->a:Ldel;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ldel;->a()V

    .line 6
    return-void
.end method

.method public final onLowMemory()V
    .locals 0
    .annotation runtime Ltxm;
    .end annotation

    .line 1
    .line 2
    iget-object p0, p0, Lczo;->a:Ldel;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ldel;->a()V

    .line 6
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lczo;->a:Ldel;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ldel;->a()V

    .line 6
    return-void
.end method
