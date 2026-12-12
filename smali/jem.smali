.class public final Ljem;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljem;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Ljem;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Ljem;->c:Ltxk;

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljem;->b()Lpgf;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lpgf;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ljem;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lpii;

    .line 9
    .line 10
    iget-object v1, p0, Ljem;->b:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Lrsp;

    .line 17
    .line 18
    iget-object p0, p0, Ljem;->c:Ltxk;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Lowq;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    new-instance v2, Limc;

    .line 30
    const/4 v3, 0x7

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v0, v3}, Limc;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lrsp;->b(Lrsh;)Lrsp;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    new-instance v2, Limc;

    .line 40
    .line 41
    const/16 v3, 0x8

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v0, v3}, Limc;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lrsp;->b(Lrsh;)Lrsp;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 52
    move-result v1

    .line 53
    .line 54
    const-string v2, "Analysis stream not present."

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    check-cast v0, Lpgf;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lowq;->d(Lpcg;)V

    .line 67
    return-object v0
.end method
