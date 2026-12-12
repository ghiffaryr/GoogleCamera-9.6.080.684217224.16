.class final Lamh;
.super Lual;
.source "PG"


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lamo;

.field c:I

.field d:Lucp;


# direct methods
.method public constructor <init>(Lamo;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lamh;->b:Lamo;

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
    iput-object p1, p0, Lamh;->a:Ljava/lang/Object;

    .line 3
    .line 4
    iget p1, p0, Lamh;->c:I

    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    .line 9
    iput p1, p0, Lamh;->c:I

    .line 10
    .line 11
    iget-object p1, p0, Lamh;->b:Lamo;

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, v1, p0}, Lamo;->g(JLtzw;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
