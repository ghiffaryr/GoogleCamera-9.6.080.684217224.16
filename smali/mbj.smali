.class public final Lmbj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:F


# direct methods
.method public constructor <init>(FFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmbj;->c:F

    iput p2, p0, Lmbj;->b:F

    iput-boolean p3, p0, Lmbj;->a:Z

    return-void
.end method

.method public constructor <init>(Lhog;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lhlr;->d:Lhmm;

    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    move-result v0

    iput-boolean v0, p0, Lmbj;->a:Z

    sget-object v0, Lhlr;->e:Lhmm;

    .line 3
    invoke-virtual {p1, v0}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lmbj;->b:F

    sget-object v0, Lhlr;->f:Lhmm;

    .line 5
    invoke-virtual {p1, v0}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lmbj;->c:F

    return-void
.end method
