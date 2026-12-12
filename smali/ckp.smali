.class public final Lckp;
.super Lbzy;
.source "PG"

# interfaces
.implements Lcko;


# instance fields
.field public a:Lubi;


# direct methods
.method public constructor <init>(Lubi;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzy;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lckp;->a:Lubi;

    .line 6
    return-void
.end method


# virtual methods
.method public final p(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lckp;->a:Lubi;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lckm;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p1}, Lckm;-><init>(Landroid/view/KeyEvent;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final t()V
    .locals 0

    .line 1
    return-void
.end method
