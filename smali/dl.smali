.class final Ldl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field final synthetic a:Ldp;

.field final synthetic b:Ldm;


# direct methods
.method public constructor <init>(Ldm;Ldp;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ldl;->b:Ldm;

    .line 3
    .line 4
    iput-object p2, p0, Ldl;->a:Ldp;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Ldl;->a:Ldp;

    .line 3
    .line 4
    iget-object p2, p0, Ldl;->b:Ldm;

    .line 5
    .line 6
    iget-object p2, p2, Ldm;->o:Landroid/content/DialogInterface$OnClickListener;

    .line 7
    .line 8
    iget-object p1, p1, Ldp;->b:Lel;

    .line 9
    .line 10
    .line 11
    invoke-interface {p2, p1, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 12
    .line 13
    iget-object p1, p0, Ldl;->b:Ldm;

    .line 14
    .line 15
    iget-boolean p1, p1, Ldm;->r:Z

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Ldl;->a:Ldp;

    .line 20
    .line 21
    iget-object p0, p0, Ldp;->b:Lel;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lel;->dismiss()V

    .line 25
    :cond_0
    return-void
.end method
