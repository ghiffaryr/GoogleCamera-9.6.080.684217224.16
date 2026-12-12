.class final Lao;
.super Lar;
.source "PG"


# instance fields
.field private final b:Z

.field private c:Z

.field private d:Leur;


# direct methods
.method public constructor <init>(Lde;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lar;-><init>(Lde;)V

    .line 7
    .line 8
    iput-boolean p2, p0, Lao;->b:Z

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Leur;
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lao;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lao;->d:Leur;

    .line 7
    goto :goto_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lar;->a:Lde;

    .line 10
    .line 11
    iget v1, v0, Lde;->h:I

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    move v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    .line 20
    :goto_0
    iget-boolean v2, p0, Lao;->b:Z

    .line 21
    .line 22
    iget-object v0, v0, Lde;->a:Lbo;

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, v1, v2}, La;->an(Landroid/content/Context;Lbo;ZZ)Leur;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    iput-object p1, p0, Lao;->d:Leur;

    .line 29
    .line 30
    iput-boolean v3, p0, Lao;->c:Z

    .line 31
    move-object p0, p1

    .line 32
    :goto_1
    return-object p0
.end method
