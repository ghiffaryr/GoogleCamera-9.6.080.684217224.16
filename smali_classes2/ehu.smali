.class public final Lehu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Leht;

.field public final b:Ljava/util/Map;

.field public c:Z

.field public d:Landroid/os/Bundle;

.field public e:Z

.field public f:Z

.field public final g:Ldvz;

.field private final h:Luax;


# direct methods
.method public constructor <init>(Leht;Luax;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lehu;->a:Leht;

    .line 6
    .line 7
    iput-object p2, p0, Lehu;->h:Luax;

    .line 8
    .line 9
    new-instance p1, Ldvz;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1}, Ldvz;-><init>()V

    .line 13
    .line 14
    iput-object p1, p0, Lehu;->g:Ldvz;

    .line 15
    .line 16
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    iput-object p1, p0, Lehu;->b:Ljava/util/Map;

    .line 22
    const/4 p1, 0x1

    .line 23
    .line 24
    iput-boolean p1, p0, Lehu;->f:Z

    .line 25
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lehu;->a:Leht;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Leht;->getLifecycle()Lear;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v0, v0, Lear;->b:Leaq;

    .line 9
    .line 10
    sget-object v1, Leaq;->b:Leaq;

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lehu;->c:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lehu;->h:Luax;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Luax;->a()Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, p0, Lehu;->a:Leht;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Leht;->getLifecycle()Lear;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    new-instance v1, Lmu;

    .line 30
    const/4 v2, 0x3

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, p0, v2}, Lmu;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lear;->a(Leav;)V

    .line 37
    const/4 v0, 0x1

    .line 38
    .line 39
    iput-boolean v0, p0, Lehu;->c:Z

    .line 40
    return-void

    .line 41
    .line 42
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "SavedStateRegistry was already attached."

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p0

    .line 49
    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v0, "Restarter must be created only during owner\'s initialization stage"

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0
.end method
