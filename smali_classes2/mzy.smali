.class public final Lmzy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Llvn;

.field public final b:Llvl;

.field public c:Lj$/util/Optional;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Llvn;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iput-object v0, p0, Lmzy;->c:Lj$/util/Optional;

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    iput-boolean v0, p0, Lmzy;->d:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lmzy;->e:Z

    .line 15
    .line 16
    iput-object p1, p0, Lmzy;->a:Llvn;

    .line 17
    .line 18
    new-instance p1, Lmzx;

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p0}, Lmzx;-><init>(Lmzy;)V

    .line 22
    .line 23
    iput-object p1, p0, Lmzy;->b:Llvl;

    .line 24
    return-void
.end method

.method public static final b(ZF)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq v0, p0, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x41c80000    # 25.0f

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    const/high16 p0, 0x41b00000    # 22.0f

    .line 9
    .line 10
    :goto_0
    cmpl-float p0, p1, p0

    .line 11
    .line 12
    if-ltz p0, :cond_1

    .line 13
    return v0

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    return p0
.end method


# virtual methods
.method public final a()F
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lmzy;->c:Lj$/util/Optional;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    return v0

    .line 7
    .line 8
    :cond_0
    new-instance v1, Lmpo;

    .line 9
    const/4 v2, 0x3

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Lmpo;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    check-cast p0, Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 30
    move-result p0

    .line 31
    return p0
.end method
