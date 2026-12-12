.class public abstract Lbyx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbyw;


# instance fields
.field private final a:Lbvm;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lbvm;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lbvm;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lbyx;->a:Lbvm;

    .line 11
    return-void
.end method


# virtual methods
.method public synthetic j(Lbyy;Lbyy;Lbyy;)Lbyy;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final k(I)V
    .locals 3

    .line 1
    .line 2
    :cond_0
    iget-object v0, p0, Lbyx;->a:Lbvm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbvm;->get()I

    .line 6
    move-result v0

    .line 7
    .line 8
    and-int v1, v0, p1

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_1
    or-int v1, v0, p1

    .line 14
    .line 15
    iget-object v2, p0, Lbyx;->a:Lbvm;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0, v1}, Lbvm;->compareAndSet(II)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    :goto_0
    return-void
.end method

.method public final l(I)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbyx;->a:Lbvm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbvm;->get()I

    .line 6
    move-result p0

    .line 7
    and-int/2addr p0, p1

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method
