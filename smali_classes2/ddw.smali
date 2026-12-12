.class final Lddw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblw;
.implements Leau;


# instance fields
.field public final a:Lcxv;

.field public final b:Lblw;

.field public c:Z

.field public d:Lear;

.field public e:Lubm;


# direct methods
.method public constructor <init>(Lcxv;Lblw;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lddw;->a:Lcxv;

    .line 6
    .line 7
    iput-object p2, p0, Lddw;->b:Lblw;

    .line 8
    .line 9
    sget-object p1, Ldai;->a:Lubm;

    .line 10
    .line 11
    iput-object p1, p0, Lddw;->e:Lubm;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Leaw;Leap;)V
    .locals 0

    .line 1
    .line 2
    sget-object p1, Leap;->ON_DESTROY:Leap;

    .line 3
    .line 4
    if-ne p2, p1, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lddw;->b()V

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    sget-object p1, Leap;->ON_CREATE:Leap;

    .line 11
    .line 12
    if-ne p2, p1, :cond_1

    .line 13
    .line 14
    iget-boolean p1, p0, Lddw;->c:Z

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lddw;->e:Lubm;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lddw;->d(Lubm;)V

    .line 22
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lddw;->c:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    iput-boolean v0, p0, Lddw;->c:Z

    .line 8
    .line 9
    iget-object v0, p0, Lddw;->a:Lcxv;

    .line 10
    .line 11
    .line 12
    const v1, 0x7f0b0583

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17
    .line 18
    iget-object v0, p0, Lddw;->d:Lear;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lear;->c(Leav;)V

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lddw;->b:Lblw;

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Lblw;->b()V

    .line 29
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final d(Lubm;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lddv;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lddv;-><init>(Lddw;Lubm;)V

    .line 6
    .line 7
    iget-object p0, p0, Lddw;->a:Lcxv;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcxv;->r()Lcxb;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcxv;->isAttachedToWindow()Z

    .line 20
    move-result p1

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iput-object v0, p0, Lcxv;->z:Lubi;

    .line 25
    :cond_1
    return-void
.end method
