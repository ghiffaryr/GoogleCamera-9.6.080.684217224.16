.class public final Lhgl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhgq;
.implements Lhgn;


# instance fields
.field private final synthetic a:I

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lioe;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhgl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhgl;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhgl;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lioe;Ljava/lang/String;I[I)V
    .locals 0

    .line 2
    iput p3, p0, Lhgl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhgl;->b:Ljava/lang/Object;

    const-string p1, "https://google.com/search"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p3, "q"

    .line 4
    invoke-virtual {p1, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "tbm"

    const-string p3, "shop"

    .line 5
    invoke-virtual {p1, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "source"

    const-string p3, "google-camera"

    .line 6
    invoke-virtual {p1, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lhgl;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Intent;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lhgl;->a:I

    .line 3
    .line 4
    const-string v1, "android.intent.action.VIEW"

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    if-eq v0, v2, :cond_2

    .line 10
    const/4 v2, 0x2

    .line 11
    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    const/4 v2, 0x3

    .line 14
    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lhgl;->c:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Landroid/content/Intent;

    .line 20
    .line 21
    check-cast p0, Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 25
    return-object v0

    .line 26
    .line 27
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 28
    .line 29
    const-string v1, "android.intent.action.WEB_SEARCH"

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    iget-object p0, p0, Lhgl;->b:Ljava/lang/Object;

    .line 35
    .line 36
    const-string v1, "query"

    .line 37
    .line 38
    check-cast p0, Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    return-object v0

    .line 43
    .line 44
    :cond_1
    iget-object p0, p0, Lhgl;->b:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v0, Landroid/content/Intent;

    .line 47
    .line 48
    check-cast p0, Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 56
    return-object v0

    .line 57
    .line 58
    :cond_2
    iget-object p0, p0, Lhgl;->b:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v0, Landroid/content/Intent;

    .line 61
    .line 62
    check-cast p0, Ljava/lang/String;

    .line 63
    .line 64
    const-string v2, ""

    .line 65
    .line 66
    const-string v3, "tel"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, p0, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 74
    return-object v0

    .line 75
    .line 76
    :cond_3
    iget-object p0, p0, Lhgl;->b:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance v0, Landroid/content/Intent;

    .line 79
    .line 80
    const-string v2, "mailto:"

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    .line 90
    .line 91
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 92
    move-result-object p0

    .line 93
    .line 94
    .line 95
    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 96
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lhgl;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    const/4 v1, 0x3

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lhgl;->b:Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lhgl;->a()Landroid/content/Intent;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast v0, Lioe;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lioe;->q(Landroid/content/Intent;)V

    .line 25
    return-void

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lhgl;->c:Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lhgl;->a()Landroid/content/Intent;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    check-cast v0, Lioe;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lioe;->q(Landroid/content/Intent;)V

    .line 37
    return-void

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lhgl;->c:Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lhgl;->a()Landroid/content/Intent;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    check-cast v0, Lioe;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lioe;->q(Landroid/content/Intent;)V

    .line 49
    return-void

    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lhgl;->c:Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lhgl;->a()Landroid/content/Intent;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    check-cast v0, Lioe;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0}, Lioe;->q(Landroid/content/Intent;)V

    .line 61
    return-void

    .line 62
    .line 63
    :cond_3
    iget-object v0, p0, Lhgl;->c:Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lhgl;->a()Landroid/content/Intent;

    .line 67
    move-result-object p0

    .line 68
    .line 69
    check-cast v0, Lioe;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0}, Lioe;->q(Landroid/content/Intent;)V

    .line 73
    return-void
.end method
