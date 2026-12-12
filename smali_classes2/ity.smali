.class public final Lity;
.super Lngs;
.source "PG"


# instance fields
.field final synthetic a:Liug;

.field final synthetic b:Lhog;

.field final synthetic c:Lfdo;

.field private d:Z


# direct methods
.method public constructor <init>(Lfdo;Liug;Lhog;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lity;->c:Lfdo;

    .line 3
    .line 4
    iput-object p2, p0, Lity;->a:Liug;

    .line 5
    .line 6
    iput-object p3, p0, Lity;->b:Lhog;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lngs;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lity;->c:Lfdo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lfdo;->y()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lity;->d:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lhmp;->a:Ljava/lang/Float;

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lity;->a:Liug;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Liug;->f()V

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 22
    .line 23
    iput-boolean v0, p0, Lity;->d:Z

    .line 24
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lity;->d:Z

    .line 4
    .line 5
    iget-object v0, p0, Lity;->c:Lfdo;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lfdo;->y()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lity;->a:Liug;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Liug;->f()V

    .line 17
    :cond_0
    return-void
.end method
