.class public final synthetic Lmpa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmpf;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lmpf;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmpa;->a:Lmpf;

    .line 6
    .line 7
    iput-boolean p2, p0, Lmpa;->b:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmpa;->a:Lmpf;

    .line 3
    .line 4
    iget-boolean p0, p0, Lmpa;->b:Z

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, v0, Lmpf;->r:Lfdo;

    .line 9
    .line 10
    new-instance v1, Lmpd;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v0}, Lmpd;-><init>(Lmpf;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lfdo;->B(Landroid/content/DialogInterface$OnClickListener;)Ldr;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    iput-object p0, v0, Lmpf;->m:Ldr;

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object p0, v0, Lmpf;->r:Lfdo;

    .line 23
    .line 24
    new-instance v1, Lmou;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v0}, Lmou;-><init>(Lmpf;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lfdo;->C(Landroid/content/DialogInterface$OnClickListener;)Ldr;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    iput-object p0, v0, Lmpf;->m:Ldr;

    .line 34
    .line 35
    :goto_0
    iget-object p0, v0, Lmpf;->m:Ldr;

    .line 36
    .line 37
    new-instance v1, Lmov;

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v0}, Lmov;-><init>(Lmpf;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Ldr;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 44
    .line 45
    iget-object p0, v0, Lmpf;->m:Ldr;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ldr;->isShowing()Z

    .line 49
    move-result p0

    .line 50
    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    iget-object p0, v0, Lmpf;->m:Ldr;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ldr;->show()V

    .line 57
    .line 58
    iget-object p0, v0, Lmpf;->m:Ldr;

    .line 59
    .line 60
    .line 61
    const v0, 0x102000b

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lel;->findViewById(I)Landroid/view/View;

    .line 65
    move-result-object p0

    .line 66
    .line 67
    check-cast p0, Landroid/widget/TextView;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 78
    :cond_1
    return-void
.end method
