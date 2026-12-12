.class public final synthetic Lmzx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llvl;


# instance fields
.field public final synthetic a:Lmzy;


# direct methods
.method public synthetic constructor <init>(Lmzy;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmzx;->a:Lmzy;

    .line 6
    return-void
.end method


# virtual methods
.method public final g(Llvm;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lmzx;->a:Lmzy;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    iput-object p1, p0, Lmzy;->c:Lj$/util/Optional;

    .line 9
    .line 10
    iget-boolean p1, p0, Lmzy;->d:Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lmzy;->a()F

    .line 14
    move-result v0

    .line 15
    neg-float v0, v0

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lmzy;->b(ZF)Z

    .line 19
    move-result p1

    .line 20
    .line 21
    iput-boolean p1, p0, Lmzy;->d:Z

    .line 22
    .line 23
    iget-boolean p1, p0, Lmzy;->e:Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lmzy;->a()F

    .line 27
    move-result v0

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lmzy;->b(ZF)Z

    .line 31
    move-result p1

    .line 32
    .line 33
    iput-boolean p1, p0, Lmzy;->e:Z

    .line 34
    return-void
.end method
