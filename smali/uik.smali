.class final Luik;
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
    iput-object p1, p0, Luik;->b:Luim;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Lual;-><init>(Ltzw;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Luik;->a:Ljava/lang/Object;

    .line 3
    .line 4
    iget p1, p0, Luik;->c:I

    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    .line 9
    iput p1, p0, Luik;->c:I

    .line 10
    .line 11
    iget-object p1, p0, Luik;->b:Luim;

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p0}, Luim;->f(Luim;Ltzw;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    sget-object p1, Luae;->a:Luae;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    return-object p0

    .line 21
    .line 22
    :cond_0
    new-instance p1, Luiu;

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p0}, Luiu;-><init>(Ljava/lang/Object;)V

    .line 26
    return-object p1
.end method
