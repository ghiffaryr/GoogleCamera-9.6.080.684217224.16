.class public final Lqtm;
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

.field private final f:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqtm;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lqtm;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lqtm;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lqtm;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lqtm;->e:Ltxk;

    .line 14
    .line 15
    iput-object p6, p0, Lqtm;->f:Ltxk;

    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lqtm;->a:Ltxk;

    .line 3
    .line 4
    check-cast v0, Lqoz;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lqoz;->b()Lqoy;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    iget-object v0, p0, Lqtm;->b:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    move-object v3, v0

    .line 16
    .line 17
    check-cast v3, Lsui;

    .line 18
    .line 19
    iget-object v0, p0, Lqtm;->c:Ltxk;

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ltuk;->c(Ltxk;)Ltub;

    .line 23
    .line 24
    iget-object v0, p0, Lqtm;->d:Ltxk;

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ltuk;->c(Ltxk;)Ltub;

    .line 28
    move-result-object v4

    .line 29
    .line 30
    iget-object v0, p0, Lqtm;->f:Ltxk;

    .line 31
    .line 32
    check-cast v0, Lqtt;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lqtt;->b()Lqon;

    .line 36
    move-result-object v6

    .line 37
    .line 38
    iget-object v5, p0, Lqtm;->e:Ltxk;

    .line 39
    .line 40
    new-instance p0, Lqtl;

    .line 41
    move-object v1, p0

    .line 42
    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lqtl;-><init>(Lqoy;Lsui;Ltub;Ltxk;Lqon;)V

    .line 45
    return-object p0
.end method
