.class final Lalr;
.super Lual;
.source "PG"


# instance fields
.field a:J

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lals;

.field d:I


# direct methods
.method public constructor <init>(Lals;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lalr;->c:Lals;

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
    iput-object p1, p0, Lalr;->b:Ljava/lang/Object;

    .line 3
    .line 4
    iget p1, p0, Lalr;->d:I

    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    .line 9
    iput p1, p0, Lalr;->d:I

    .line 10
    .line 11
    iget-object v0, p0, Lalr;->c:Lals;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    move-object v5, p0

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {v0 .. v5}, Lals;->c(JJLtzw;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
