.class final Luil;
.super Lual;
.source "PG"


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Luim;

.field c:I


# direct methods
.method public constructor <init>(Luim;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Luil;->b:Luim;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Lual;-><init>(Ltzw;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iput-object p1, p0, Luil;->a:Ljava/lang/Object;

    .line 3
    .line 4
    iget p1, p0, Luil;->c:I

    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    .line 9
    iput p1, p0, Luil;->c:I

    .line 10
    .line 11
    iget-object v0, p0, Luil;->b:Luim;

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    move-object v5, p0

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {v0 .. v5}, Luim;->g(Luiv;IJLtzw;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    sget-object p1, Luae;->a:Luae;

    .line 23
    .line 24
    if-ne p0, p1, :cond_0

    .line 25
    return-object p0

    .line 26
    .line 27
    :cond_0
    new-instance p1, Luiu;

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, p0}, Luiu;-><init>(Ljava/lang/Object;)V

    .line 31
    return-object p1
.end method
