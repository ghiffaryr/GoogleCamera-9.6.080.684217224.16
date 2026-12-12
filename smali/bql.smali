.class final Lbql;
.super Lbyy;
.source "PG"


# instance fields
.field public a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbyy;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lbql;->a:F

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lbyy;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbql;

    .line 3
    .line 4
    iget p0, p0, Lbql;->a:F

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Lbql;-><init>(F)V

    .line 8
    return-object v0
.end method

.method public final b(Lbyy;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    check-cast p1, Lbql;

    .line 6
    .line 7
    iget p1, p1, Lbql;->a:F

    .line 8
    .line 9
    iput p1, p0, Lbql;->a:F

    .line 10
    return-void
.end method
