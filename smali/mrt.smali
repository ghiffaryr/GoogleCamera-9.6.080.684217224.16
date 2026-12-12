.class public final synthetic Lmrt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic a:Lmsb;


# direct methods
.method public synthetic constructor <init>(Lmsb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmrt;->a:Lmsb;

    .line 6
    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 6

    .line 1
    .line 2
    iget-object p0, p0, Lmrt;->a:Lmsb;

    .line 3
    .line 4
    iget-object v0, p0, Lmsb;->e:Landroid/view/View$OnScrollChangeListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    move-object v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move v5, p5

    .line 12
    .line 13
    .line 14
    invoke-interface/range {v0 .. v5}, Landroid/view/View$OnScrollChangeListener;->onScrollChange(Landroid/view/View;IIII)V

    .line 15
    :cond_0
    return-void
.end method
