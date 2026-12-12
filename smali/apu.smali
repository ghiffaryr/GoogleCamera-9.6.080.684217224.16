.class public final Lapu;
.super Lbzy;
.source "PG"

# interfaces
.implements Lcss;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:Z


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzy;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lapu;->a:F

    .line 6
    .line 7
    iput p2, p0, Lapu;->b:F

    .line 8
    .line 9
    iput p3, p0, Lapu;->c:F

    .line 10
    .line 11
    iput p4, p0, Lapu;->d:F

    .line 12
    const/4 p1, 0x1

    .line 13
    .line 14
    iput-boolean p1, p0, Lapu;->e:Z

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lcpc;Lcoy;J)Lcpa;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lapu;->a:F

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcpc;->cw(F)I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget v1, p0, Lapu;->c:F

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v1}, Lcpc;->cw(F)I

    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    .line 15
    iget v1, p0, Lapu;->b:F

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1}, Lcpc;->cw(F)I

    .line 19
    move-result v1

    .line 20
    .line 21
    iget v2, p0, Lapu;->d:F

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v2}, Lcpc;->cw(F)I

    .line 25
    move-result v2

    .line 26
    add-int/2addr v1, v2

    .line 27
    neg-int v2, v0

    .line 28
    neg-int v3, v1

    .line 29
    .line 30
    .line 31
    invoke-static {p3, p4, v2, v3}, Ldoz;->g(JII)J

    .line 32
    move-result-wide v2

    .line 33
    .line 34
    .line 35
    invoke-interface {p2, v2, v3}, Lcoy;->l(J)Lcpp;

    .line 36
    move-result-object p2

    .line 37
    .line 38
    iget v2, p2, Lcpp;->a:I

    .line 39
    add-int/2addr v2, v0

    .line 40
    .line 41
    iget v0, p2, Lcpp;->b:I

    .line 42
    add-int/2addr v0, v1

    .line 43
    .line 44
    new-instance v1, Lapt;

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, p0, p2, p1}, Lapt;-><init>(Lapu;Lcpp;Lcpc;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p3, p4, v2}, Ldoz;->c(JI)I

    .line 51
    move-result p0

    .line 52
    .line 53
    .line 54
    invoke-static {p3, p4, v0}, Ldoz;->b(JI)I

    .line 55
    move-result p2

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p0, p2, v1}, Lcpb;->b(Lcpc;IILubi;)Lcpa;

    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
