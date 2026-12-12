.class public final Luaf;
.super Luan;
.source "PG"


# instance fields
.field final synthetic a:Lubm;

.field final synthetic b:Ljava/lang/Object;

.field private c:I


# direct methods
.method public constructor <init>(Ltzw;Lubm;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Luaf;->a:Lubm;

    .line 3
    .line 4
    iput-object p3, p0, Luaf;->b:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Luan;-><init>(Ltzw;)V

    .line 8
    return-void
.end method


# virtual methods
.method protected final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Luaf;->c:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    iput v1, p0, Luaf;->c:I

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "This coroutine had already completed"

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p0

    .line 23
    .line 24
    :cond_1
    iput v2, p0, Luaf;->c:I

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 28
    .line 29
    iget-object p1, p0, Luaf;->a:Lubm;

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1}, Lucs;->g(Ljava/lang/Object;I)V

    .line 33
    .line 34
    iget-object v0, p0, Luaf;->b:Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0, p0}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    :goto_0
    return-object p1
.end method
