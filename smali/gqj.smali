.class public final synthetic Lgqj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lgqj;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lgqj;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lgqj;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eq v0, v2, :cond_4

    .line 9
    const/4 p1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    if-eq v0, p1, :cond_2

    .line 13
    const/4 p1, 0x3

    .line 14
    .line 15
    if-eq v0, p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lgqj;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lmsh;

    .line 20
    .line 21
    iput-object v1, p0, Lmsh;->e:Lmsg;

    .line 22
    return-void

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lgqj;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljba;

    .line 27
    .line 28
    iget-boolean p1, p0, Ljba;->c:Z

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Ljba;->e:Landroid/view/View$OnClickListener;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Ljba;->d:Lcom/google/android/material/button/MaterialButton;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iput-boolean v2, p0, Ljba;->c:Z

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 44
    :cond_1
    return-void

    .line 45
    .line 46
    :cond_2
    iget-object p0, p0, Lgqj;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljba;

    .line 49
    .line 50
    iget-boolean p1, p0, Ljba;->c:Z

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Ljba;->e:Landroid/view/View$OnClickListener;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Ljba;->d:Lcom/google/android/material/button/MaterialButton;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iput-boolean v2, p0, Ljba;->c:Z

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 66
    :cond_3
    return-void

    .line 67
    .line 68
    :cond_4
    iget-object p0, p0, Lgqj;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lfxc;

    .line 71
    .line 72
    iget-object v0, p0, Lfxc;->i:Ldr;

    .line 73
    .line 74
    if-ne p1, v0, :cond_5

    .line 75
    .line 76
    iput-object v1, p0, Lfxc;->i:Ldr;

    .line 77
    :cond_5
    return-void

    .line 78
    .line 79
    :cond_6
    iget-object p0, p0, Lgqj;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lgqk;

    .line 82
    .line 83
    iput-object v1, p0, Lgqk;->d:Ldr;

    .line 84
    return-void
.end method
