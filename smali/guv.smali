.class public final Lguv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgod;


# instance fields
.field private final a:Lhog;

.field private final b:Lfdn;


# direct methods
.method public constructor <init>(Lfdn;Lhog;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lguv;->b:Lfdn;

    .line 6
    .line 7
    iput-object p2, p0, Lguv;->a:Lhog;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lnnc;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lnnc;->i:Lnnc;

    .line 3
    return-object p0
.end method

.method public final b()Lrsp;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lguv;->b:Lfdn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lfdn;->h()Landroid/content/Intent;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p0}, Lfws;->h(Landroid/content/Intent;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lfws;->j(Landroid/content/Intent;)Z

    .line 19
    move-result p0

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lpoe;->a:Lpoe;

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    .line 30
    :cond_1
    :goto_0
    sget-object p0, Lrrx;->a:Lrrx;

    .line 31
    return-object p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lguv;->a:Lhog;

    .line 3
    .line 4
    sget-object v0, Lhlx;->ab:Lhmm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lguv;->a:Lhog;

    .line 3
    .line 4
    sget-object v0, Lhlx;->P:Lhmm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n()Z
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lguv;->b:Lfdn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lfdn;->h()Landroid/content/Intent;

    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    return v0

    .line 11
    .line 12
    :cond_0
    const-string v1, "include_location_in_exif"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
