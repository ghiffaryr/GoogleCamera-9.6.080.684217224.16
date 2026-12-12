.class final Legj;
.super Lual;
.source "PG"


# instance fields
.field a:I

.field b:I

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Legm;

.field e:I

.field f:Ljava/lang/String;

.field g:[Ljava/lang/String;

.field h:Legv;


# direct methods
.method public constructor <init>(Legm;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Legj;->d:Legm;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Lual;-><init>(Ltzw;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, Legj;->c:Ljava/lang/Object;

    .line 3
    .line 4
    iget p1, p0, Legj;->e:I

    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    .line 9
    iput p1, p0, Legj;->e:I

    .line 10
    .line 11
    iget-object p1, p0, Legj;->d:Legm;

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, v1, p0}, Legm;->d(Lefo;ILtzw;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
