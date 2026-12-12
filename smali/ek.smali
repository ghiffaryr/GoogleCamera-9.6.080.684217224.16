.class public final synthetic Lek;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldvh;


# instance fields
.field public final synthetic a:Lel;


# direct methods
.method public synthetic constructor <init>(Lel;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lek;->a:Lel;

    .line 6
    return-void
.end method


# virtual methods
.method public final g(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lek;->a:Lel;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lel;->c(Landroid/view/KeyEvent;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
