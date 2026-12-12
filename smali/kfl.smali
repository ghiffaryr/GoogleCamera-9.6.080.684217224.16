.class public final Lkfl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkfs;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lkfl;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lkfl;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lkfl;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lkfl;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Llsn;

    .line 9
    .line 10
    iget p0, p0, Llsn;->b:F

    .line 11
    return p0

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lkfl;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lkfm;

    .line 16
    .line 17
    iget-object p0, p0, Lkfm;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Llsn;

    .line 20
    .line 21
    iget p0, p0, Llsn;->b:F

    .line 22
    return p0
.end method

.method public final b()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lkfl;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lkfl;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Llsn;

    .line 9
    .line 10
    iget p0, p0, Llsn;->b:F

    .line 11
    return p0

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lkfl;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lkfm;

    .line 16
    .line 17
    iget p0, p0, Lkfm;->b:F

    .line 18
    return p0
.end method

.method public final c()J
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lkfl;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lkfl;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Llsn;

    .line 9
    .line 10
    iget-wide v0, p0, Llsn;->a:J

    .line 11
    return-wide v0

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lkfl;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lkfm;

    .line 16
    .line 17
    iget-object p0, p0, Lkfm;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Llsn;

    .line 20
    .line 21
    iget-wide v0, p0, Llsn;->a:J

    .line 22
    return-wide v0
.end method

.method public final d()Llsn;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lkfl;->b:I

    .line 3
    .line 4
    iget-object p0, p0, Lkfl;->a:Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Llsn;

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    check-cast p0, Lkfm;

    .line 12
    .line 13
    iget-object p0, p0, Lkfm;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Llsn;

    .line 16
    return-object p0
.end method

.method public final e()Lrsp;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lkfl;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lkfl;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Llsn;

    .line 9
    .line 10
    iget-object p0, p0, Llsn;->r:Lrsp;

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lkfl;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lkfm;

    .line 16
    .line 17
    iget-object p0, p0, Lkfm;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Llsn;

    .line 20
    .line 21
    iget-object p0, p0, Llsn;->r:Lrsp;

    .line 22
    return-object p0
.end method

.method public final f()Lrsp;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lkfl;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lkfl;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Llsn;

    .line 9
    .line 10
    iget-object p0, p0, Llsn;->p:Lrsp;

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lkfl;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lkfm;

    .line 16
    .line 17
    iget-object p0, p0, Lkfm;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Llsn;

    .line 20
    .line 21
    iget-object p0, p0, Llsn;->p:Lrsp;

    .line 22
    return-object p0
.end method
