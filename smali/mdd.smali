.class public final Lmdd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field final synthetic a:Lmdi;


# direct methods
.method public constructor <init>(Lmdi;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmdd;->a:Lmdi;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    .line 2
    if-ne p2, p6, :cond_1

    .line 3
    .line 4
    if-ne p3, p7, :cond_1

    .line 5
    .line 6
    if-ne p4, p8, :cond_1

    .line 7
    .line 8
    if-eq p5, p9, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    .line 12
    :cond_1
    :goto_0
    iget-object p0, p0, Lmdd;->a:Lmdi;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lmdi;->j()V

    .line 16
    return-void
.end method
