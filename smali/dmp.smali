.class final Ldmp;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Ldmq;


# direct methods
.method public constructor <init>(Ldmq;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ldmp;->a:Ldmq;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 3
    .line 4
    iget-object p0, p0, Ldmp;->a:Ldmq;

    .line 5
    .line 6
    iget-object p0, p0, Ldmq;->a:Landroid/view/View;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 11
    return-object v0
.end method
