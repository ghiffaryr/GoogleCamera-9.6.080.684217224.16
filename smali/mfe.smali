.class public final Lmfe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmgb;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lmfe;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lmfe;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method private final f()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lmfe;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljhx;

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    iput-boolean v0, p0, Ljhx;->q:Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljhx;->v()V

    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lmfe;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lmfe;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljhx;

    .line 9
    .line 10
    iget-boolean v0, p0, Ljhx;->q:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    iput-boolean v0, p0, Ljhx;->q:Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljhx;->v()V

    .line 19
    :cond_0
    return-void

    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Lmfe;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lmff;

    .line 24
    .line 25
    iget-object p0, p0, Lmff;->g:Lmtv;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lmiv;->f()V

    .line 29
    return-void
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lmfe;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lmfe;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljhx;

    .line 9
    .line 10
    iget-boolean v0, v0, Ljhx;->q:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lmfe;->f()V

    .line 16
    :cond_0
    return-void

    .line 17
    .line 18
    :cond_1
    iget-object p0, p0, Lmfe;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lmff;

    .line 21
    .line 22
    iget-object p0, p0, Lmff;->g:Lmtv;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lmiv;->h()V

    .line 26
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lmfe;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lmfe;->f()V

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lmfe;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lmff;

    .line 13
    .line 14
    iget-object p0, p0, Lmff;->g:Lmtv;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lmiv;->h()V

    .line 18
    return-void
.end method
