.class final Lml;
.super Landroid/view/ViewOutlineProvider;
.source "PG"


# instance fields
.field final synthetic a:Lmm;


# direct methods
.method public constructor <init>(Lmm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lml;->a:Lmm;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lml;->a:Lmm;

    .line 3
    .line 4
    iget p0, p0, Lmm;->d:I

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p1, p1, p0, p0}, Landroid/graphics/Outline;->setOval(IIII)V

    .line 9
    return-void
.end method
