.class final Lrkm;
.super Ldyr;
.source "PG"


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ldyr;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lrkm;->a:I

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)F
    .locals 1

    .line 1
    .line 2
    check-cast p1, Lrkn;

    .line 3
    .line 4
    sget v0, Lrkn;->j:I

    .line 5
    .line 6
    iget-object p1, p1, Lrkn;->i:[F

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget p0, p0, Lrkm;->a:I

    .line 11
    .line 12
    aget p0, p1, p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;F)V
    .locals 1

    .line 1
    .line 2
    check-cast p1, Lrkn;

    .line 3
    .line 4
    sget v0, Lrkn;->j:I

    .line 5
    .line 6
    iget-object v0, p1, Lrkn;->i:[F

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget p0, p0, Lrkm;->a:I

    .line 11
    .line 12
    aput p2, v0, p0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lrkn;->invalidateSelf()V

    .line 16
    :cond_0
    return-void
.end method
