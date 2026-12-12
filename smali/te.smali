.class final Lte;
.super Lual;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field b:J

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Ltf;

.field e:I

.field f:Ltf;

.field g:Ljava/lang/String;

.field h:Luco;


# direct methods
.method public constructor <init>(Ltf;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lte;->d:Ltf;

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
    iput-object p1, p0, Lte;->c:Ljava/lang/Object;

    .line 3
    .line 4
    iget p1, p0, Lte;->e:I

    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    .line 9
    iput p1, p0, Lte;->e:I

    .line 10
    .line 11
    iget-object p1, p0, Lte;->d:Ltf;

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, v0, p0}, Ltf;->a(Ljava/lang/String;Lubi;Ltzw;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
