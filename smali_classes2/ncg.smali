.class public final Lncg;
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
    iput-object p1, p0, Lncg;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lncg;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lncg;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lncg;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lncg;->e:Ltxk;

    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lncg;->b()Lqxy;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lqxy;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lncg;->a:Ltxk;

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
    iget-object v0, p0, Lncg;->b:Ltxk;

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
    iget-object v0, p0, Lncg;->d:Ltxk;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    move-result v5

    .line 30
    .line 31
    iget-object v0, p0, Lncg;->e:Ltxk;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    move-object v6, v0

    .line 37
    .line 38
    check-cast v6, Llup;

    .line 39
    .line 40
    iget-object v4, p0, Lncg;->c:Ltxk;

    .line 41
    .line 42
    new-instance p0, Lqxy;

    .line 43
    move-object v1, p0

    .line 44
    .line 45
    .line 46
    invoke-direct/range {v1 .. v6}, Lqxy;-><init>(Landroid/content/Context;Lmsb;Ltxk;ZLlup;)V

    .line 47
    return-object p0
.end method
