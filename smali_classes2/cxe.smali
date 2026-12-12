.class final Lcxe;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lcxv;

.field final synthetic b:Landroid/view/KeyEvent;


# direct methods
.method public constructor <init>(Lcxv;Landroid/view/KeyEvent;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcxe;->a:Lcxv;

    .line 3
    .line 4
    iput-object p2, p0, Lcxe;->b:Landroid/view/KeyEvent;

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcxe;->a:Lcxv;

    .line 3
    .line 4
    iget-object p0, p0, Lcxe;->b:Landroid/view/KeyEvent;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p0}, Lcxv;->z(Lcxv;Landroid/view/KeyEvent;)Z

    .line 8
    move-result p0

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
