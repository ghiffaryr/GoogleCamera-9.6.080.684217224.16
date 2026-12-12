.class public final Lei;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgh;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lei;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lei;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lfx;Z)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lei;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    instance-of v0, p1, Lgp;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lfx;->a()Lfx;

    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lfx;->i(Z)V

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lei;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lfn;

    .line 24
    .line 25
    iget-object p0, p0, Lfn;->e:Lgh;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p1, p2}, Lgh;->a(Lfx;Z)V

    .line 31
    :cond_1
    return-void

    .line 32
    .line 33
    :cond_2
    iget-object p0, p0, Lei;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lej;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lej;->x(Lfx;)V

    .line 39
    return-void

    .line 40
    .line 41
    .line 42
    :cond_3
    invoke-virtual {p1}, Lfx;->a()Lfx;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    if-eq v0, p1, :cond_4

    .line 46
    move-object v2, v0

    .line 47
    goto :goto_0

    .line 48
    :cond_4
    move-object v2, p1

    .line 49
    .line 50
    :goto_0
    iget-object v3, p0, Lei;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lej;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v2}, Lej;->t(Landroid/view/Menu;)Leh;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    if-eqz v2, :cond_6

    .line 59
    .line 60
    if-eq v0, p1, :cond_5

    .line 61
    .line 62
    iget-object p1, p0, Lei;->a:Ljava/lang/Object;

    .line 63
    .line 64
    iget p2, v2, Leh;->a:I

    .line 65
    .line 66
    check-cast p1, Lej;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2, v2, v0}, Lej;->w(ILeh;Landroid/view/Menu;)V

    .line 70
    .line 71
    iget-object p0, p0, Lei;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lej;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2, v1}, Lej;->y(Leh;Z)V

    .line 77
    return-void

    .line 78
    .line 79
    :cond_5
    iget-object p0, p0, Lei;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lej;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v2, p2}, Lej;->y(Leh;Z)V

    .line 85
    :cond_6
    return-void
.end method

.method public final b(Lfx;)Z
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lei;->b:I

    .line 3
    .line 4
    const/16 v1, 0x6c

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    if-eq v0, v2, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Lei;->a:Ljava/lang/Object;

    .line 12
    move-object v0, p0

    .line 13
    .line 14
    check-cast v0, Lhc;

    .line 15
    .line 16
    iget-object v0, v0, Lhc;->c:Lfx;

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, p1

    .line 21
    .line 22
    check-cast v0, Lgp;

    .line 23
    .line 24
    iget-object v0, v0, Lgp;->l:Lfz;

    .line 25
    .line 26
    check-cast p0, Lfn;

    .line 27
    .line 28
    iget-object p0, p0, Lfn;->e:Lgh;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, p1}, Lgh;->b(Lfx;)Z

    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    .line 39
    :cond_2
    iget-object p0, p0, Lei;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lej;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lej;->u()Landroid/view/Window$Callback;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 51
    :cond_3
    return v2

    .line 52
    .line 53
    .line 54
    :cond_4
    invoke-virtual {p1}, Lfx;->a()Lfx;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    if-ne p1, v0, :cond_5

    .line 58
    .line 59
    iget-object v0, p0, Lei;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lej;

    .line 62
    .line 63
    iget-boolean v3, v0, Lej;->v:Z

    .line 64
    .line 65
    if-eqz v3, :cond_5

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lej;->u()Landroid/view/Window$Callback;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    iget-object p0, p0, Lei;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lej;

    .line 76
    .line 77
    iget-boolean p0, p0, Lej;->C:Z

    .line 78
    .line 79
    if-nez p0, :cond_5

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 83
    :cond_5
    return v2
.end method
