.class public final Landroidx/compose/ui/semantics/EmptySemanticsElement;
.super Lcui;
.source "PG"


# instance fields
.field private final a:Ldfl;


# direct methods
.method public constructor <init>(Ldfl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcui;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/compose/ui/semantics/EmptySemanticsElement;->a:Ldfl;

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a()Lbzy;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/compose/ui/semantics/EmptySemanticsElement;->a:Ldfl;

    .line 3
    return-object p0
.end method

.method public final bridge synthetic b(Lbzy;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ldfl;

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
    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method
