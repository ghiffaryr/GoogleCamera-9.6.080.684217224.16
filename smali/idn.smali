.class public final Lidn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;

.field private final d:Ltxk;

.field private final e:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lidn;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lidn;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lidn;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lidn;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lidn;->e:Ltxk;

    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lidn;->b()Lidm;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lidm;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lidn;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    .line 9
    check-cast v2, Licn;

    .line 10
    .line 11
    iget-object v0, p0, Lidn;->b:Ltxk;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    .line 18
    check-cast v3, Lpdd;

    .line 19
    .line 20
    new-instance v4, Lido;

    .line 21
    const/4 v0, 0x0

    .line 22
    .line 23
    .line 24
    invoke-direct {v4, v0}, Lido;-><init>(I)V

    .line 25
    .line 26
    new-instance v5, Lido;

    .line 27
    const/4 v0, 0x1

    .line 28
    .line 29
    .line 30
    invoke-direct {v5, v0}, Lido;-><init>(I)V

    .line 31
    .line 32
    iget-object p0, p0, Lidn;->e:Ltxk;

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    move-object v6, p0

    .line 38
    .line 39
    check-cast v6, Lhog;

    .line 40
    .line 41
    new-instance v7, Liys;

    .line 42
    .line 43
    .line 44
    invoke-direct {v7}, Liys;-><init>()V

    .line 45
    .line 46
    new-instance p0, Lidm;

    .line 47
    move-object v1, p0

    .line 48
    .line 49
    .line 50
    invoke-direct/range {v1 .. v7}, Lidm;-><init>(Licn;Lpdd;Lido;Lido;Lhog;Liys;)V

    .line 51
    return-object p0
.end method
