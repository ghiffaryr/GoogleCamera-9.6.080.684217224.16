.class public final synthetic Lnvh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lnvt;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lnvt;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnvh;->a:Lnvt;

    .line 6
    .line 7
    iput-boolean p2, p0, Lnvh;->b:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lnvh;->a:Lnvt;

    .line 3
    .line 4
    iget-object p1, p1, Lnvt;->t:Lnwo;

    .line 5
    .line 6
    iget-boolean p0, p0, Lnvh;->b:Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lnvv;->o(Z)V

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method
