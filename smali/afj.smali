.class public final Lafj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafa;


# instance fields
.field public final a:I

.field public final b:I

.field private final c:Lacd;

.field private final d:Lafg;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    .line 2
    sget-object v1, Lacf;->a:Lacd;

    const/16 v2, 0x12c

    .line 3
    invoke-direct {p0, v2, v0, v1}, Lafj;-><init>(IILacd;)V

    return-void
.end method

.method public constructor <init>(IILacd;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lafj;->a:I

    iput p2, p0, Lafj;->b:I

    iput-object p3, p0, Lafj;->c:Lacd;

    new-instance v0, Lafg;

    new-instance v1, Lacl;

    invoke-direct {v1, p1, p2, p3}, Lacl;-><init>(IILacd;)V

    invoke-direct {v0, v1}, Lafg;-><init>(Laci;)V

    iput-object v0, p0, Lafj;->d:Lafg;

    return-void
.end method


# virtual methods
.method public final synthetic a(Labt;Labt;Labt;)J
    .locals 0

    .line 1
    .line 2
    iget p1, p0, Lafj;->b:I

    .line 3
    .line 4
    iget p0, p0, Lafj;->a:I

    .line 5
    add-int/2addr p1, p0

    .line 6
    int-to-long p0, p1

    .line 7
    .line 8
    .line 9
    const-wide/32 p2, 0xf4240

    .line 10
    mul-long/2addr p0, p2

    .line 11
    return-wide p0
.end method

.method public final synthetic b(Labt;Labt;Labt;)Labt;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Laez;->a(Lafa;Labt;Labt;Labt;)Labt;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(JLabt;Labt;Labt;)Labt;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lafj;->d:Lafg;

    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p5

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {v0 .. v5}, Lafg;->c(JLabt;Labt;Labt;)Labt;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d(JLabt;Labt;Labt;)Labt;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lafj;->d:Lafg;

    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p5

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {v0 .. v5}, Lafg;->d(JLabt;Labt;Labt;)Labt;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
