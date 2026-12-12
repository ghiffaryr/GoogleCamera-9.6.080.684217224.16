.class public final Lfwz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final f:Lrxy;

.field private static final g:Lrxy;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lows;

.field public final c:Ljava/util/Map;

.field public final d:Lrxy;

.field public final e:Llyt;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    .line 3
    .line 4
    const-string v1, "android.permission.READ_MEDIA_VIDEO"

    .line 5
    .line 6
    const-string v2, "android.permission.CAMERA"

    .line 7
    .line 8
    const-string v3, "android.permission.RECORD_AUDIO"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v3, v0, v1}, Lrxy;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    sput-object v0, Lfwz;->f:Lrxy;

    .line 15
    .line 16
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3, v0}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 20
    .line 21
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 22
    .line 23
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    sput-object v0, Lfwz;->g:Lrxy;

    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Llyt;Lows;Lhnz;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/util/ArrayMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lfwz;->c:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p1, p0, Lfwz;->a:Landroid/app/Activity;

    .line 13
    .line 14
    iput-object p2, p0, Lfwz;->e:Llyt;

    .line 15
    .line 16
    iput-object p3, p0, Lfwz;->b:Lows;

    .line 17
    .line 18
    new-instance p1, Lrxt;

    .line 19
    .line 20
    .line 21
    invoke-direct {p1}, Lrxt;-><init>()V

    .line 22
    .line 23
    sget-object p2, Lfwz;->f:Lrxy;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lrxt;->j(Ljava/lang/Iterable;)V

    .line 27
    .line 28
    sget-object p2, Lfwz;->g:Lrxy;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lrxt;->j(Ljava/lang/Iterable;)V

    .line 32
    .line 33
    sget-object p2, Lhnz;->d:Lhnz;

    .line 34
    .line 35
    if-eq p4, p2, :cond_0

    .line 36
    .line 37
    const-string p2, "android.permission.POST_NOTIFICATIONS"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lrxt;->h(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p1}, Lrxt;->g()Lrxy;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    iput-object p1, p0, Lfwz;->d:Lrxy;

    .line 47
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfwz;->a:Landroid/app/Activity;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    .line 6
    move-result p0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method final b()Z
    .locals 6

    .line 1
    .line 2
    sget-object v0, Lfwz;->f:Lrxy;

    .line 3
    move-object v1, v0

    .line 4
    .line 5
    check-cast v1, Lsbe;

    .line 6
    .line 7
    iget v1, v1, Lsbe;->c:I

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    .line 11
    :cond_0
    if-ge v3, v1, :cond_2

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, p0, Lfwz;->c:Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 23
    move-result v5

    .line 24
    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    iget-object v5, p0, Lfwz;->c:Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    .line 33
    check-cast v4, Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    move-result v4

    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    if-nez v4, :cond_0

    .line 45
    :cond_1
    return v2

    .line 46
    :cond_2
    const/4 p0, 0x1

    .line 47
    return p0
.end method

.method public final c()Z
    .locals 7

    .line 1
    .line 2
    sget-object v0, Lfwz;->g:Lrxy;

    .line 3
    move-object v1, v0

    .line 4
    .line 5
    check-cast v1, Lsbe;

    .line 6
    .line 7
    iget v1, v1, Lsbe;->c:I

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    .line 11
    :cond_0
    if-ge v3, v1, :cond_2

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, p0, Lfwz;->c:Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 23
    move-result v5

    .line 24
    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    iget-object v5, p0, Lfwz;->c:Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v4}, Lfwz;->a(Ljava/lang/String;)Z

    .line 31
    move-result v6

    .line 32
    .line 33
    .line 34
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    move-result-object v6

    .line 36
    .line 37
    .line 38
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    :cond_1
    iget-object v5, p0, Lfwz;->c:Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    .line 46
    check-cast v4, Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    move-result v4

    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    if-eqz v4, :cond_0

    .line 58
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_2
    return v2
.end method
