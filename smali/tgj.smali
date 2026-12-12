.class final Ltgj;
.super Ltdv;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltdv;-><init>()V

    .line 4
    return-void
.end method

.method public static final c(Lthl;)Ljava/net/URI;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lthl;->t()I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lthl;->p()V

    .line 13
    return-object v2

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lthl;->j()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    const-string v0, "null"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_1
    new-instance v2, Ljava/net/URI;

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :goto_0
    return-object v2

    .line 33
    :catch_0
    move-exception p0

    .line 34
    .line 35
    new-instance v0, Ltdm;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p0}, Ltdm;-><init>(Ljava/lang/Throwable;)V

    .line 39
    throw v0
.end method


# virtual methods
.method public final bridge synthetic a(Lthl;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ltgj;->c(Lthl;)Ljava/net/URI;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
