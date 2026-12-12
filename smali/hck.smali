.class public final Lhck;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Lozd;

.field private b:Lozf;

.field private c:Lgvm;

.field private d:Z

.field private e:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lhcl;
    .locals 4

    .line 1
    .line 2
    iget-byte v0, p0, Lhck;->e:B

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lhck;->a:Lozd;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lhck;->b:Lozf;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lhck;->c:Lgvm;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v3, Lhcl;

    .line 20
    .line 21
    iget-boolean p0, p0, Lhck;->d:Z

    .line 22
    .line 23
    .line 24
    invoke-direct {v3, v0, v1, v2, p0}, Lhcl;-><init>(Lozd;Lozf;Lgvm;Z)V

    .line 25
    return-object v3

    .line 26
    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 31
    throw p0
.end method

.method public final b(Lozd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lhck;->a:Lozd;

    .line 6
    return-void
.end method

.method public final c(Lgvm;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lhck;->c:Lgvm;

    .line 6
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lhck;->d:Z

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    iput-byte p1, p0, Lhck;->e:B

    .line 6
    return-void
.end method

.method public final e(Lozf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lhck;->b:Lozf;

    .line 6
    return-void
.end method
