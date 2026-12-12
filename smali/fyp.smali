.class public final Lfyp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfxv;


# instance fields
.field public final a:Loyl;

.field public final b:Loyl;

.field public final c:Lhog;

.field public final d:Lmhx;

.field private final e:Loyb;


# direct methods
.method public constructor <init>(Lmhx;Lhog;Llyt;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfyp;->d:Lmhx;

    .line 6
    .line 7
    iput-object p2, p0, Lfyp;->c:Lhog;

    .line 8
    .line 9
    sget-object p1, Llyp;->u:Llzc;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Llyt;->a(Llyn;)Loyl;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    iput-object p1, p0, Lfyp;->e:Loyb;

    .line 16
    .line 17
    new-instance p1, Loxt;

    .line 18
    const/4 p2, 0x0

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object p3

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p3}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    iput-object p1, p0, Lfyp;->a:Loyl;

    .line 28
    .line 29
    new-instance p1, Loxt;

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    move-result-object p2

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, p2}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    iput-object p1, p0, Lfyp;->b:Loyl;

    .line 39
    return-void
.end method

.method public static e(Lpnv;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    const-string v0, "pref_camera_dirty_lens_history_key"

    .line 3
    .line 4
    iget-object p0, p0, Lpnv;->a:Ljava/lang/String;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    .line 18
    :cond_0
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    const-string p1, "%s-%s"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    goto :goto_0
.end method


# virtual methods
.method public final a()Loyb;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lfyp;->e:Loyb;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    new-array v0, v0, [Loyb;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    aput-object p0, v0, v1

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Loyg;->c([Loyb;)Loyb;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final b()Loyl;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfyp;->a:Loyl;

    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final d(Lpnv;)Lfyo;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lfyp;->e(Lpnv;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    move-result-object p1

    .line 6
    .line 7
    iget-object v0, p0, Lfyp;->d:Lmhx;

    .line 8
    .line 9
    new-instance v1, Lfyo;

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, v2}, Lmhx;->e(Ljava/lang/String;Ljava/lang/String;)Loyl;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iget-object p0, p0, Lfyp;->c:Lhog;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, p1, v0, p0}, Lfyo;-><init>(Ljava/lang/String;Loyl;Lhog;)V

    .line 21
    return-object v1
.end method
