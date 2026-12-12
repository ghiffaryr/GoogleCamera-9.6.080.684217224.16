.class public final Lqur;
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
    iput-object p1, p0, Lqur;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lqur;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lqur;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lqur;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lqur;->e:Ltxk;

    .line 14
    .line 15
    iput-object p6, p0, Lqur;->f:Ltxk;

    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqur;->b()Lquq;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lquq;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lqur;->b:Ltxk;

    .line 3
    .line 4
    check-cast v0, Ltum;

    .line 5
    .line 6
    iget-object v0, v0, Ltum;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v1, p0, Lqur;->a:Ltxk;

    .line 9
    .line 10
    check-cast v1, Liah;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Liah;->b()Landroid/content/Context;

    .line 14
    move-result-object v3

    .line 15
    move-object v4, v0

    .line 16
    .line 17
    check-cast v4, Lrsp;

    .line 18
    .line 19
    iget-object v0, p0, Lqur;->c:Ltxk;

    .line 20
    .line 21
    check-cast v0, Ltum;

    .line 22
    .line 23
    iget-object v0, v0, Ltum;->a:Ljava/lang/Object;

    .line 24
    move-object v5, v0

    .line 25
    .line 26
    check-cast v5, Lrsp;

    .line 27
    .line 28
    iget-object v0, p0, Lqur;->d:Ltxk;

    .line 29
    .line 30
    check-cast v0, Ltum;

    .line 31
    .line 32
    iget-object v0, v0, Ltum;->a:Ljava/lang/Object;

    .line 33
    move-object v6, v0

    .line 34
    .line 35
    check-cast v6, Lrsp;

    .line 36
    .line 37
    iget-object v0, p0, Lqur;->e:Ltxk;

    .line 38
    .line 39
    check-cast v0, Ltum;

    .line 40
    .line 41
    iget-object v0, v0, Ltum;->a:Ljava/lang/Object;

    .line 42
    move-object v7, v0

    .line 43
    .line 44
    check-cast v7, Lrsp;

    .line 45
    .line 46
    iget-object p0, p0, Lqur;->f:Ltxk;

    .line 47
    .line 48
    check-cast p0, Ljje;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 52
    move-result-object v8

    .line 53
    .line 54
    new-instance p0, Lquq;

    .line 55
    move-object v2, p0

    .line 56
    .line 57
    .line 58
    invoke-direct/range {v2 .. v8}, Lquq;-><init>(Landroid/content/Context;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;)V

    .line 59
    return-object p0
.end method
