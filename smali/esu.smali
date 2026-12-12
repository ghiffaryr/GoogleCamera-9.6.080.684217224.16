.class final Lesu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "Alarms"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Leqh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static a(Landroid/content/Context;Levg;I)V
    .locals 3

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Landroidx/preference/internal/MBE/NQCzFdi;->sJplmnGrE:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/app/AlarmManager;

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lesv;->c(Landroid/content/Context;Levg;)Landroid/content/Intent;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    const/high16 v2, 0x24000000

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p2, v1, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-static {}, Leqh;->b()V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 32
    :cond_0
    return-void
.end method

.method public static b(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Levg;J)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->y()Levb;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Leao;->f(Levb;Levg;)Leva;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget p1, v1, Leva;->c:I

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p2, p1}, Lesu;->a(Landroid/content/Context;Levg;I)V

    .line 16
    .line 17
    iget p1, v1, Leva;->c:I

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p2, p1, p3, p4}, Lesu;->c(Landroid/content/Context;Levg;IJ)V

    .line 21
    return-void

    .line 22
    .line 23
    :cond_0
    new-instance v1, Lfdn;

    .line 24
    const/4 v2, 0x0

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, p1, v2}, Lfdn;-><init>(Landroidx/work/impl/WorkDatabase;[B)V

    .line 28
    .line 29
    iget-object p1, v1, Lfdn;->a:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v2, Lesh;

    .line 32
    const/4 v3, 0x3

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v1, v3}, Lesh;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    check-cast p1, Left;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2}, Left;->f(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    check-cast p1, Ljava/lang/Number;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 50
    move-result p1

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p1}, Lebm;->f(Levg;I)Leva;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1}, Levb;->a(Leva;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, p2, p1, p3, p4}, Lesu;->c(Landroid/content/Context;Levg;IJ)V

    .line 61
    return-void
.end method

.method private static c(Landroid/content/Context;Levg;IJ)V
    .locals 2

    .line 1
    .line 2
    const-string v0, "alarm"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/app/AlarmManager;

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lesv;->c(Landroid/content/Context;Levg;)Landroid/content/Intent;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    const/high16 v1, 0xc000000

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p2, p1, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    const/4 p1, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p3, p4, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 25
    :cond_0
    return-void
.end method
