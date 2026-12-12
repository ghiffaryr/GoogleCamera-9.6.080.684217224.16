.class public final Lcho;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lchs;


# instance fields
.field public final a:Lchx;

.field public b:Lcid;

.field final synthetic c:Lchp;


# direct methods
.method public constructor <init>(Lchp;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcho;->c:Lchp;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    new-instance p1, Lchq;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, p0}, Lchq;-><init>(Lchs;)V

    .line 11
    .line 12
    iput-object p1, p0, Lcho;->a:Lchx;

    .line 13
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lcho;->c:Lchp;

    .line 3
    .line 4
    iget-object p0, p0, Lchp;->a:Lchn;

    .line 5
    .line 6
    iget-wide v0, p0, Lchn;->d:J

    .line 7
    return-wide v0
.end method

.method public final b()Lcei;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcho;->c:Lchp;

    .line 3
    .line 4
    iget-object p0, p0, Lchp;->a:Lchn;

    .line 5
    .line 6
    iget-object p0, p0, Lchn;->c:Lcei;

    .line 7
    return-object p0
.end method

.method public final c()Ldpb;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcho;->c:Lchp;

    .line 3
    .line 4
    iget-object p0, p0, Lchp;->a:Lchn;

    .line 5
    .line 6
    iget-object p0, p0, Lchn;->a:Ldpb;

    .line 7
    return-object p0
.end method

.method public final d()Ldpq;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcho;->c:Lchp;

    .line 3
    .line 4
    iget-object p0, p0, Lchp;->a:Lchn;

    .line 5
    .line 6
    iget-object p0, p0, Lchn;->b:Ldpq;

    .line 7
    return-object p0
.end method

.method public final e(Lcei;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcho;->c:Lchp;

    .line 3
    .line 4
    iget-object p0, p0, Lchp;->a:Lchn;

    .line 5
    .line 6
    iput-object p1, p0, Lchn;->c:Lcei;

    .line 7
    return-void
.end method

.method public final f(Ldpb;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcho;->c:Lchp;

    .line 3
    .line 4
    iget-object p0, p0, Lchp;->a:Lchn;

    .line 5
    .line 6
    iput-object p1, p0, Lchn;->a:Ldpb;

    .line 7
    return-void
.end method

.method public final g(Ldpq;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcho;->c:Lchp;

    .line 3
    .line 4
    iget-object p0, p0, Lchp;->a:Lchn;

    .line 5
    .line 6
    iput-object p1, p0, Lchn;->b:Ldpq;

    .line 7
    return-void
.end method

.method public final h(J)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcho;->c:Lchp;

    .line 3
    .line 4
    iget-object p0, p0, Lchp;->a:Lchn;

    .line 5
    .line 6
    iput-wide p1, p0, Lchn;->d:J

    .line 7
    return-void
.end method
