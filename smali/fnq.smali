.class final Lfnq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfjy;


# instance fields
.field private final a:Landroid/content/res/Resources$Theme;

.field private final b:Landroid/content/res/Resources;

.field private final c:Lfnr;

.field private final d:I

.field private e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Lfnr;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfnq;->a:Landroid/content/res/Resources$Theme;

    .line 6
    .line 7
    iput-object p2, p0, Lfnq;->b:Landroid/content/res/Resources;

    .line 8
    .line 9
    iput-object p3, p0, Lfnq;->c:Lfnr;

    .line 10
    .line 11
    iput p4, p0, Lfnq;->d:I

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfnq;->c:Lfnr;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lfnr;->a()Ljava/lang/Class;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final cG()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfnq;->e:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lfnq;->c:Lfnr;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0}, Lfnr;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    :cond_0
    return-void
.end method

.method public final f(Lfie;Lfjx;)V
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-object p1, p0, Lfnq;->c:Lfnr;

    .line 3
    .line 4
    iget-object v0, p0, Lfnq;->a:Landroid/content/res/Resources$Theme;

    .line 5
    .line 6
    iget-object v1, p0, Lfnq;->b:Landroid/content/res/Resources;

    .line 7
    .line 8
    iget v2, p0, Lfnq;->d:I

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0, v1, v2}, Lfnr;->c(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;I)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    iput-object p1, p0, Lfnq;->e:Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, p1}, Lfjx;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    .line 21
    .line 22
    invoke-interface {p2, p0}, Lfjx;->e(Ljava/lang/Exception;)V

    .line 23
    return-void
.end method

.method public final g()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
