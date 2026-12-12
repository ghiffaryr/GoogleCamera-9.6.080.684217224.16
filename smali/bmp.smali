.class final Lbmp;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lbmq;

.field final synthetic b:Lbvt;

.field final synthetic c:I

.field final synthetic d:Lxx;


# direct methods
.method public constructor <init>(Lbmq;Lbvt;Lxx;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbmp;->a:Lbmq;

    .line 3
    .line 4
    iput-object p2, p0, Lbmp;->b:Lbvt;

    .line 5
    .line 6
    iput-object p3, p0, Lbmp;->d:Lxx;

    .line 7
    .line 8
    iput p4, p0, Lbmp;->c:I

    .line 9
    const/4 p1, 0x1

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbmp;->a:Lbmq;

    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    instance-of v0, p1, Lbyw;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lbmp;->b:Lbvt;

    .line 11
    .line 12
    iget-object v1, p0, Lbmp;->d:Lxx;

    .line 13
    .line 14
    iget p0, p0, Lbmp;->c:I

    .line 15
    .line 16
    iget v0, v0, Lbvt;->a:I

    .line 17
    sub-int/2addr v0, p0

    .line 18
    .line 19
    .line 20
    const p0, 0x7fffffff

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1, p0}, Lxx;->b(Ljava/lang/Object;I)I

    .line 24
    move-result p0

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 28
    move-result p0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1, p0}, Lxx;->f(Ljava/lang/Object;I)V

    .line 32
    .line 33
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 34
    return-object p0

    .line 35
    .line 36
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p1, "A derived state calculation cannot read itself"

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p0
.end method
