.class public final Lgeo;
.super Lmdz;
.source "PG"


# instance fields
.field public final a:Lkaz;

.field private final b:Landroid/content/res/Resources;

.field private final c:Loyb;

.field private final d:Loyb;

.field private final e:Lfdo;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Lfdo;Landroid/content/res/Resources;Lkaz;Loyb;Loyb;)V
    .locals 2

    .line 1
    .line 2
    const-string v0, "all_in_sugesstion_chip"

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, v0, v1}, Lmdz;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lfdo;Ljava/lang/String;I)V

    .line 7
    .line 8
    iput-object p3, p0, Lgeo;->b:Landroid/content/res/Resources;

    .line 9
    .line 10
    iput-object p4, p0, Lgeo;->a:Lkaz;

    .line 11
    .line 12
    iput-object p5, p0, Lgeo;->c:Loyb;

    .line 13
    .line 14
    iput-object p6, p0, Lgeo;->d:Loyb;

    .line 15
    .line 16
    iput-object p2, p0, Lgeo;->e:Lfdo;

    .line 17
    return-void
.end method


# virtual methods
.method protected final a()Lmdy;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgeo;->b:Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lmeh;->a()Lmeg;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    const v2, 0x7f140063

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iput-object v0, v1, Lmeg;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, Lgeo;->b:Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    const v2, 0x7f080221

    .line 21
    const/4 v3, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iput-object v0, v1, Lmeg;->b:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    const-wide/16 v2, 0x1388

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Lmeg;->f(J)V

    .line 33
    const/4 v0, 0x1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lmeg;->c(Z)V

    .line 37
    .line 38
    new-instance v0, Lfxa;

    .line 39
    .line 40
    const/16 v2, 0x13

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, p0, v2}, Lfxa;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    iput-object v0, v1, Lmeg;->c:Ljava/lang/Runnable;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lmeg;->a()Lmeh;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lmdy;->a()Lonx;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    iput-object p0, v0, Lonx;->b:Ljava/lang/Object;

    .line 56
    const/4 p0, 0x5

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lonx;->f(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lonx;->e()Lmdy;

    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method protected final b(Lprl;)Z
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Lgeo;->e:Lfdo;

    .line 3
    .line 4
    const-string v0, "suggestion_all_in_end_to_end_count"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lfdo;->I(Ljava/lang/String;)I

    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x3

    .line 11
    .line 12
    if-lt p1, v1, :cond_0

    .line 13
    return v0

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lgeo;->c:Loyb;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result p1

    .line 26
    .line 27
    if-lt p1, v1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lgeo;->d:Loyb;

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    check-cast p0, Lgfh;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lgfh;->b()Z

    .line 39
    move-result p0

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_1
    return v0
.end method
