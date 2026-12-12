.class public final Lklc;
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
    iput-object p1, p0, Lklc;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lklc;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lklc;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lklc;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lklc;->e:Ltxk;

    .line 14
    .line 15
    iput-object p6, p0, Lklc;->f:Ltxk;

    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lklc;->b()Lklb;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lklb;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lklc;->a:Ltxk;

    .line 3
    .line 4
    check-cast v0, Liah;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Liah;->b()Landroid/content/Context;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    iget-object v0, p0, Lklc;->b:Ltxk;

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
    check-cast v3, Lmsb;

    .line 18
    .line 19
    iget-object v0, p0, Lklc;->c:Ltxk;

    .line 20
    .line 21
    check-cast v0, Lgpl;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lgpl;->b()Lrsp;

    .line 25
    move-result-object v4

    .line 26
    .line 27
    iget-object v0, p0, Lklc;->d:Ltxk;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    move-object v5, v0

    .line 33
    .line 34
    check-cast v5, Lhog;

    .line 35
    .line 36
    iget-object v0, p0, Lklc;->e:Ltxk;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    move-object v6, v0

    .line 42
    .line 43
    check-cast v6, Loyl;

    .line 44
    .line 45
    iget-object p0, p0, Lklc;->f:Ltxk;

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    move-object v7, p0

    .line 51
    .line 52
    check-cast v7, Loyb;

    .line 53
    .line 54
    new-instance p0, Lklb;

    .line 55
    move-object v1, p0

    .line 56
    .line 57
    .line 58
    invoke-direct/range {v1 .. v7}, Lklb;-><init>(Landroid/content/Context;Lmsb;Lrsp;Lhog;Loyl;Loyb;)V

    .line 59
    return-object p0
.end method
