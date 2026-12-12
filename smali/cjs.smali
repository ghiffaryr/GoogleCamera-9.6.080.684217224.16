.class final Lcjs;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lcju;


# direct methods
.method public constructor <init>(Lcju;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcjs;->a:Lcju;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    iget-object p0, p0, Lcjs;->a:Lcju;

    .line 3
    .line 4
    check-cast p1, Lchv;

    .line 5
    .line 6
    iget v0, p0, Lcju;->g:F

    .line 7
    .line 8
    iget v1, p0, Lcju;->h:F

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lchv;->o()Lchs;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-interface {v2}, Lchs;->a()J

    .line 16
    move-result-wide v3

    .line 17
    .line 18
    .line 19
    invoke-interface {v2}, Lchs;->b()Lcei;

    .line 20
    move-result-object v5

    .line 21
    .line 22
    .line 23
    invoke-interface {v5}, Lcei;->k()V

    .line 24
    .line 25
    iget-object p0, p0, Lcju;->a:Lcin;

    .line 26
    :try_start_0
    move-object v5, v2

    .line 27
    .line 28
    check-cast v5, Lcho;

    .line 29
    .line 30
    iget-object v5, v5, Lcho;->a:Lchx;

    .line 31
    .line 32
    const-wide/16 v6, 0x0

    .line 33
    .line 34
    .line 35
    invoke-interface {v5, v0, v1, v6, v7}, Lchx;->b(FFJ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcin;->b(Lchv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    invoke-interface {v2}, Lchs;->b()Lcei;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Lcei;->i()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v3, v4}, Lchs;->h(J)V

    .line 49
    .line 50
    sget-object p0, Ltye;->a:Ltye;

    .line 51
    return-object p0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    .line 54
    .line 55
    invoke-interface {v2}, Lchs;->b()Lcei;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Lcei;->i()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v2, v3, v4}, Lchs;->h(J)V

    .line 63
    throw p0
.end method
