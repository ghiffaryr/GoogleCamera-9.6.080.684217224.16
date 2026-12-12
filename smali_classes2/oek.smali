.class public final Loek;
.super Lodi;
.source "PG"


# instance fields
.field public a:Landroid/content/SharedPreferences;

.field public c:J

.field public final d:Loej;

.field private e:J


# direct methods
.method protected constructor <init>(Lodl;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lodi;-><init>(Lodl;)V

    .line 4
    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    iput-wide v0, p0, Loek;->e:J

    .line 8
    .line 9
    new-instance p1, Loej;

    .line 10
    .line 11
    sget-object v0, Loeb;->A:Lnao;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lnao;->v()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 21
    move-result-wide v0

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, p0, v0, v1}, Loej;-><init>(Loek;J)V

    .line 25
    .line 26
    iput-object p1, p0, Loek;->d:Loej;

    .line 27
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lodh;->d()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "com.google.android.gms.analytics.prefs"

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iput-object v0, p0, Loek;->a:Landroid/content/SharedPreferences;

    .line 14
    return-void
.end method

.method public final b()J
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lodd;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lodi;->z()V

    .line 7
    .line 8
    iget-wide v0, p0, Loek;->e:J

    .line 9
    .line 10
    const-wide/16 v2, -0x1

    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Loek;->a:Landroid/content/SharedPreferences;

    .line 17
    .line 18
    const-string v1, "last_dispatch"

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 24
    move-result-wide v0

    .line 25
    .line 26
    iput-wide v0, p0, Loek;->e:J

    .line 27
    :cond_0
    return-wide v0
.end method

.method public final c()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lodd;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lodi;->z()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    move-result-wide v0

    .line 11
    .line 12
    iget-object v2, p0, Loek;->a:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    const-string v3, "last_dispatch"

    .line 19
    .line 20
    .line 21
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    .line 26
    iput-wide v0, p0, Loek;->e:J

    .line 27
    return-void
.end method
