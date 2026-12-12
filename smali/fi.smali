.class final Lfi;
.super Ldwl;
.source "PG"


# instance fields
.field final synthetic a:Lfj;

.field private b:Z

.field private c:I


# direct methods
.method public constructor <init>(Lfj;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lfi;->a:Lfj;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ldwl;-><init>()V

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput-boolean p1, p0, Lfi;->b:Z

    .line 9
    .line 10
    iput p1, p0, Lfi;->c:I

    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lfi;->c:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lfi;->c:I

    .line 7
    .line 8
    iget-object v1, p0, Lfi;->a:Lfj;

    .line 9
    .line 10
    iget-object v1, v1, Lfj;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v1

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lfi;->a:Lfj;

    .line 19
    .line 20
    iget-object v0, v0, Lfj;->b:Ldwk;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ldwk;->a()V

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    .line 28
    iput v0, p0, Lfi;->c:I

    .line 29
    .line 30
    iput-boolean v0, p0, Lfi;->b:Z

    .line 31
    .line 32
    iget-object p0, p0, Lfi;->a:Lfj;

    .line 33
    .line 34
    iput-boolean v0, p0, Lfj;->c:Z

    .line 35
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lfi;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    .line 8
    iput-boolean v0, p0, Lfi;->b:Z

    .line 9
    .line 10
    iget-object p0, p0, Lfi;->a:Lfj;

    .line 11
    .line 12
    iget-object p0, p0, Lfj;->b:Ldwk;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ldwk;->b()V

    .line 18
    :cond_1
    :goto_0
    return-void
.end method
