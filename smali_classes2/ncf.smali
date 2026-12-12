.class public final synthetic Lncf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/camera/smarts/SmartsChipView;Lmdj;Ljava/lang/Runnable;I)V
    .locals 0

    .line 1
    iput p4, p0, Lncf;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lncf;->c:Ljava/lang/Object;

    iput-object p2, p0, Lncf;->a:Ljava/lang/Object;

    iput-object p3, p0, Lncf;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqxy;Llup;Ltxk;I)V
    .locals 0

    .line 2
    iput p4, p0, Lncf;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lncf;->a:Ljava/lang/Object;

    iput-object p2, p0, Lncf;->c:Ljava/lang/Object;

    iput-object p3, p0, Lncf;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    iget p1, p0, Lncf;->d:I

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lncf;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lmdj;

    .line 9
    .line 10
    iget-object v0, p1, Lmdj;->a:Lmef;

    .line 11
    .line 12
    iget-object p1, p1, Lmdj;->f:Lmjt;

    .line 13
    const/4 v1, 0x5

    .line 14
    .line 15
    iget-object v0, v0, Lmef;->a:Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Lmjt;->y(ILjava/lang/String;)V

    .line 19
    .line 20
    iget-object p1, p0, Lncf;->b:Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 24
    .line 25
    iget-object p0, p0, Lncf;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;

    .line 28
    .line 29
    iget-boolean p1, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->d:Z

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->b()V

    .line 35
    :cond_0
    return-void

    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lncf;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lqxy;

    .line 40
    .line 41
    iget-boolean p1, p1, Lqxy;->a:Z

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p0, p0, Lncf;->c:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance p1, Landroid/content/Intent;

    .line 48
    .line 49
    check-cast p0, Llup;

    .line 50
    .line 51
    iget-object v0, p0, Llup;->a:Landroid/content/Context;

    .line 52
    .line 53
    iget-object v1, p0, Llup;->c:Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 57
    .line 58
    const-string v0, "open_empty_vault"

    .line 59
    const/4 v1, 0x1

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 63
    const/4 v0, 0x0

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Llup;->b(Landroid/content/Intent;Z)V

    .line 67
    return-void

    .line 68
    .line 69
    :cond_2
    iget-object p0, p0, Lncf;->b:Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    .line 75
    check-cast p0, Lhzp;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lhzp;->a()Lsuf;

    .line 79
    return-void
.end method
