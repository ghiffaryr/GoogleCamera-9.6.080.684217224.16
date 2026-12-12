.class public final Lsi;
.super Lual;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:J

.field public synthetic e:Ljava/lang/Object;

.field public f:I

.field public g:Lrke;

.field final synthetic h:Lrbf;


# direct methods
.method public constructor <init>(Lrbf;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lsi;->h:Lrbf;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Lual;-><init>(Ltzw;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    iput-object p1, p0, Lsi;->e:Ljava/lang/Object;

    .line 3
    .line 4
    iget p1, p0, Lsi;->f:I

    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    .line 9
    iput p1, p0, Lsi;->f:I

    .line 10
    .line 11
    iget-object v0, p0, Lsi;->h:Lrbf;

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    move-object v6, p0

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {v0 .. v6}, Lrbf;->z(Ljava/lang/String;IJLrke;Ltzw;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
