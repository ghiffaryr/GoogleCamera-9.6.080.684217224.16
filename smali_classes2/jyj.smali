.class public final synthetic Ljyj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field public final synthetic a:Lkyv;

.field public final synthetic b:Z

.field public final synthetic c:Lkye;

.field public final synthetic d:Lhog;

.field public final synthetic e:Lknt;

.field public final synthetic f:Lfdo;


# direct methods
.method public synthetic constructor <init>(Lkyv;Lkye;Lfdo;ZLhog;Lknt;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljyj;->a:Lkyv;

    .line 6
    .line 7
    iput-object p2, p0, Ljyj;->c:Lkye;

    .line 8
    .line 9
    iput-object p3, p0, Ljyj;->f:Lfdo;

    .line 10
    .line 11
    iput-boolean p4, p0, Ljyj;->b:Z

    .line 12
    .line 13
    iput-object p5, p0, Ljyj;->d:Lhog;

    .line 14
    .line 15
    iput-object p6, p0, Ljyj;->e:Lknt;

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    check-cast p1, Lkyv;

    .line 3
    .line 4
    iget-object v0, p0, Ljyj;->a:Lkyv;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lkyv;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Ljyj;->c:Lkye;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lkye;->B()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-boolean v0, p1, Lkye;->A:Z

    .line 21
    .line 22
    sget-object v1, Lkyp;->r:Lkyp;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p1, Lkye;->t:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->B(Lkyp;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object p1, p1, Lkye;->u:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->B(Lkyp;)Z

    .line 38
    move-result p1

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_0
    iget-object p1, p1, Lkye;->t:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->B(Lkyp;)Z

    .line 47
    move-result p1

    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    goto :goto_1

    .line 51
    .line 52
    :cond_1
    :goto_0
    iget-object p1, p0, Ljyj;->f:Lfdo;

    .line 53
    .line 54
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/wear/wearv2/uI/vjejqf;->YSmSpe:Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lfdo;->I(Ljava/lang/String;)I

    .line 58
    move-result p1

    .line 59
    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    iget-boolean p1, p0, Ljyj;->b:Z

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Ljyj;->d:Lhog;

    .line 67
    .line 68
    sget-object v0, Lhmp;->aT:Lhmm;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 72
    move-result v0

    .line 73
    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    sget-object v0, Lhmy;->r:Lhmm;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 80
    move-result p1

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    iget-object p0, p0, Ljyj;->e:Lknt;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lknt;->b()V

    .line 88
    :cond_2
    :goto_1
    return-void
.end method
