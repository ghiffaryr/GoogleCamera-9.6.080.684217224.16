.class public final Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;
.super Lcui;
.source "PG"


# instance fields
.field final synthetic a:Lccd;


# direct methods
.method public constructor <init>(Lccd;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;->a:Lccd;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcui;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbzy;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;->a:Lccd;

    .line 3
    .line 4
    iget-object p0, p0, Lccd;->c:Lccs;

    .line 5
    return-object p0
.end method

.method public final bridge synthetic b(Lbzy;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lccs;

    .line 3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;->a:Lccd;

    .line 3
    .line 4
    iget-object p0, p0, Lccd;->c:Lccs;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lccs;->hashCode()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method
