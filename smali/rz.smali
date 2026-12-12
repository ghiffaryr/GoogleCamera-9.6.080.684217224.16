.class public final Lrz;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lbrd;Ltzw;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrz;->c:I

    iput-object p1, p0, Lrz;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrz;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Luap;-><init>(ILtzw;)V

    return-void
.end method

.method public constructor <init>(Lejk;Ljava/lang/String;Ltzw;I)V
    .locals 0

    .line 2
    iput p4, p0, Lrz;->c:I

    iput-object p1, p0, Lrz;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrz;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Luap;-><init>(ILtzw;)V

    return-void
.end method

.method public constructor <init>(Lrca;Landroid/content/BroadcastReceiver$PendingResult;Ltzw;I)V
    .locals 0

    .line 3
    iput p4, p0, Lrz;->c:I

    iput-object p1, p0, Lrz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrz;->a:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Luap;-><init>(ILtzw;)V

    return-void
.end method

.method public constructor <init>(Lsp;Ltr;Ltzw;I)V
    .locals 0

    .line 4
    iput p4, p0, Lrz;->c:I

    iput-object p1, p0, Lrz;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrz;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Luap;-><init>(ILtzw;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lrz;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast p1, Lufq;

    .line 13
    .line 14
    check-cast p2, Ltzw;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    sget-object p1, Ltye;->a:Ltye;

    .line 21
    .line 22
    check-cast p0, Lrz;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lrz;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    .line 29
    :cond_0
    check-cast p1, Lufq;

    .line 30
    .line 31
    check-cast p2, Ltzw;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    sget-object p1, Ltye;->a:Ltye;

    .line 38
    .line 39
    check-cast p0, Lrz;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lrz;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    .line 46
    :cond_1
    check-cast p1, Lufq;

    .line 47
    .line 48
    check-cast p2, Ltzw;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    sget-object p1, Ltye;->a:Ltye;

    .line 55
    .line 56
    check-cast p0, Lrz;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lrz;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    .line 63
    :cond_2
    check-cast p1, Lufq;

    .line 64
    .line 65
    check-cast p2, Ltzw;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    sget-object p1, Ltye;->a:Ltye;

    .line 72
    .line 73
    check-cast p0, Lrz;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lrz;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lrz;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_5

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 14
    .line 15
    iget-object p0, p0, Lrz;->a:Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    check-cast p0, Landroid/content/BroadcastReceiver$PendingResult;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lrca;->a(Landroid/content/BroadcastReceiver$PendingResult;)V

    .line 24
    .line 25
    sget-object p0, Ltye;->a:Ltye;

    .line 26
    return-object p0

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 30
    .line 31
    iget-object p1, p0, Lrz;->b:Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Lbrd;->a()Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    move-result p1

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Lrz;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Landroid/view/View;

    .line 48
    const/4 p1, 0x6

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 52
    .line 53
    :cond_1
    sget-object p0, Ltye;->a:Ltye;

    .line 54
    return-object p0

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 58
    .line 59
    iget-object p1, p0, Lrz;->a:Ljava/lang/Object;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    check-cast p1, Lsp;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lsp;->b()V

    .line 67
    .line 68
    :cond_3
    iget-object p0, p0, Lrz;->b:Ljava/lang/Object;

    .line 69
    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    check-cast p0, Ltr;

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Lkg;->A(Ltr;)V

    .line 76
    .line 77
    sget-object p0, Ltye;->a:Ltye;

    .line 78
    return-object p0

    .line 79
    :cond_4
    const/4 p0, 0x0

    .line 80
    return-object p0

    .line 81
    .line 82
    .line 83
    :cond_5
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 84
    .line 85
    iget-object p1, p0, Lrz;->b:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object p0, p0, Lrz;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lejk;

    .line 90
    .line 91
    check-cast p1, Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lejk;->c(Ljava/lang/String;)Lrp;

    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 2

    .line 1
    .line 2
    iget p1, p0, Lrz;->c:I

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    const/4 v0, 0x2

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lrz;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Lrz;->a:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Lrz;

    .line 17
    .line 18
    check-cast p0, Landroid/content/BroadcastReceiver$PendingResult;

    .line 19
    .line 20
    check-cast p1, Lrca;

    .line 21
    const/4 v1, 0x3

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p1, p0, p2, v1}, Lrz;-><init>(Lrca;Landroid/content/BroadcastReceiver$PendingResult;Ltzw;I)V

    .line 25
    return-object v0

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lrz;->a:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object p0, p0, Lrz;->b:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v1, Lrz;

    .line 32
    .line 33
    check-cast p1, Landroid/view/View;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, p1, p0, p2, v0}, Lrz;-><init>(Landroid/view/View;Lbrd;Ltzw;I)V

    .line 37
    return-object v1

    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lrz;->a:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p0, p0, Lrz;->b:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v1, Lrz;

    .line 44
    .line 45
    check-cast p0, Ltr;

    .line 46
    .line 47
    check-cast p1, Lsp;

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, p1, p0, p2, v0}, Lrz;-><init>(Lsp;Ltr;Ltzw;I)V

    .line 51
    return-object v1

    .line 52
    .line 53
    :cond_2
    iget-object p1, p0, Lrz;->a:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object p0, p0, Lrz;->b:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v0, Lrz;

    .line 58
    .line 59
    check-cast p0, Ljava/lang/String;

    .line 60
    .line 61
    check-cast p1, Lejk;

    .line 62
    const/4 v1, 0x0

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, p1, p0, p2, v1}, Lrz;-><init>(Lejk;Ljava/lang/String;Ltzw;I)V

    .line 66
    return-object v0
.end method
