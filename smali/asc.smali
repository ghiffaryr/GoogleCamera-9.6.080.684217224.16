.class public abstract Lasc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavb;


# instance fields
.field private final a:Lauw;

.field public final k:Larj;

.field public final l:J


# direct methods
.method public constructor <init>(JZLarj;Lauw;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p4, p0, Lasc;->k:Larj;

    .line 6
    .line 7
    iput-object p5, p0, Lasc;->a:Lauw;

    .line 8
    .line 9
    .line 10
    const p4, 0x7fffffff

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Ldoy;->b(J)I

    .line 16
    move-result p5

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p5, p4

    .line 19
    .line 20
    :goto_0
    if-nez p3, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Ldoy;->a(J)I

    .line 24
    move-result p4

    .line 25
    :cond_1
    const/4 p1, 0x5

    .line 26
    .line 27
    .line 28
    invoke-static {p5, p4, p1}, Ldoz;->j(III)J

    .line 29
    move-result-wide p1

    .line 30
    .line 31
    iput-wide p1, p0, Lasc;->l:J

    .line 32
    return-void
.end method

.method public static synthetic d(Lasc;I)Lasb;
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lasc;->l:J

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lasc;->b(IJ)Lasb;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public abstract a(ILjava/lang/Object;Ljava/util/List;J)Lasb;
.end method

.method public final b(IJ)Lasb;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lasc;->k:Larj;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Larj;->g(I)Ljava/lang/Object;

    .line 6
    move-result-object v3

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Larj;->f(I)Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, p0, Lasc;->a:Lauw;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, p2, p3}, Lauw;->a(IJ)Ljava/util/List;

    .line 15
    move-result-object v4

    .line 16
    move-object v1, p0

    .line 17
    move v2, p1

    .line 18
    move-wide v5, p2

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {v1 .. v6}, Lasc;->a(ILjava/lang/Object;Ljava/util/List;J)Lasb;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final c()Lauo;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lasc;->k:Larj;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Larj;->c()Lauo;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
