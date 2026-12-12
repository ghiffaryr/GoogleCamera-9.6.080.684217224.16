.class public final Lgmg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgoc;


# instance fields
.field private final a:Lgod;

.field private final b:Ltub;

.field private final c:Ltub;


# direct methods
.method public constructor <init>(Ltub;Ltub;Lgod;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p3, p0, Lgmg;->a:Lgod;

    .line 6
    .line 7
    iput-object p1, p0, Lgmg;->b:Ltub;

    .line 8
    .line 9
    iput-object p2, p0, Lgmg;->c:Ltub;

    .line 10
    return-void
.end method

.method private final c()Lgoc;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgmg;->a:Lgod;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lgod;->a()Lnnc;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Lnnc;->i:Lnnc;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lgmg;->b:Ltub;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Lgoc;

    .line 19
    return-object p0

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lgmg;->c:Ltub;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    check-cast p0, Lgoc;

    .line 28
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lgmg;->c()Lgoc;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lgoc;->a()V

    .line 8
    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lgmg;->c()Lgoc;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lgoc;->b(Landroid/graphics/Bitmap;)V

    .line 8
    return-void
.end method
