.class final Lajp;
.super Lual;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field synthetic c:Ljava/lang/Object;

.field d:I

.field e:Lakz;

.field f:Lucp;

.field g:Lmxg;


# direct methods
.method public constructor <init>(Ltzw;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lual;-><init>(Ltzw;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, Lajp;->c:Ljava/lang/Object;

    .line 3
    .line 4
    iget p1, p0, Lajp;->d:I

    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    .line 9
    iput p1, p0, Lajp;->d:I

    .line 10
    const/4 p1, 0x0

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0, v1, p1, p0}, Lajq;->g(Lclc;JLubi;Ltzw;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
