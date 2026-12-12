.class public final Ltn;
.super Lual;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public synthetic b:Ljava/lang/Object;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ltyu;

.field final synthetic f:Lrbf;

.field public g:Lrbf;


# direct methods
.method public constructor <init>(Lrbf;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ltn;->f:Lrbf;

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
    iput-object p1, p0, Ltn;->b:Ljava/lang/Object;

    .line 3
    .line 4
    iget p1, p0, Ltn;->c:I

    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    .line 9
    iput p1, p0, Ltn;->c:I

    .line 10
    .line 11
    iget-object v0, p0, Ltn;->f:Lrbf;

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {v0 .. v5}, Lrbf;->w(Ljava/lang/String;Ljava/util/List;Lubi;Lufq;Ltzw;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
