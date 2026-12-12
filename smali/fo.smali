.class Lfo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Landroid/content/Context;

.field public b:Lyo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfo;->a:Landroid/content/Context;

    .line 6
    return-void
.end method


# virtual methods
.method final a(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .locals 2

    .line 1
    .line 2
    instance-of v0, p1, Ldug;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast p1, Ldug;

    .line 7
    .line 8
    iget-object v0, p0, Lfo;->b:Lyo;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lyo;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lyo;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lfo;->b:Lyo;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lfo;->b:Lyo;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lyo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Landroid/view/MenuItem;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lfo;->a:Landroid/content/Context;

    .line 30
    .line 31
    new-instance v1, Lge;

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v0, p1}, Lge;-><init>(Landroid/content/Context;Ldug;)V

    .line 35
    .line 36
    iget-object p0, p0, Lfo;->b:Lyo;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, v1}, Lyo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    return-object v1

    .line 41
    :cond_1
    return-object v0

    .line 42
    :cond_2
    return-object p1
.end method
