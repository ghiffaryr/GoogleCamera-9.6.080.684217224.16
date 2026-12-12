.class final Legi;
.super Lual;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field d:I

.field e:I

.field synthetic f:Ljava/lang/Object;

.field final synthetic g:Legm;

.field h:I

.field i:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Legm;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Legi;->g:Legm;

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
    iput-object p1, p0, Legi;->f:Ljava/lang/Object;

    .line 3
    .line 4
    iget p1, p0, Legi;->h:I

    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    .line 9
    iput p1, p0, Legi;->h:I

    .line 10
    .line 11
    iget-object p1, p0, Legi;->g:Legm;

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, v1, p0}, Legm;->c(Lefo;ILtzw;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
