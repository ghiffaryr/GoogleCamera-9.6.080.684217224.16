.class public final Lhwe;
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
    iput-object p1, p0, Lhwe;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lhwe;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lhwe;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lhwe;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lhwe;->e:Ltxk;

    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhwe;->b()Ljava/lang/Runnable;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Ljava/lang/Runnable;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lhwe;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    iget-object v1, p0, Lhwe;->b:Ltxk;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    move-object v4, v1

    .line 20
    .line 21
    check-cast v4, Lhwl;

    .line 22
    .line 23
    iget-object v1, p0, Lhwe;->c:Ltxk;

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    move-result v5

    .line 34
    .line 35
    iget-object v1, p0, Lhwe;->e:Ltxk;

    .line 36
    .line 37
    check-cast v1, Lkqa;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lkqa;->b()Lkof;

    .line 41
    move-result-object v3

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    sget-object p0, Lsun;->a:Ljava/lang/Runnable;

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_0
    iget-object v6, p0, Lhwe;->d:Ltxk;

    .line 49
    .line 50
    new-instance p0, Lhwd;

    .line 51
    const/4 v7, 0x0

    .line 52
    move-object v2, p0

    .line 53
    .line 54
    .line 55
    invoke-direct/range {v2 .. v7}, Lhwd;-><init>(Lkof;Lhwl;ZLtxk;I)V

    .line 56
    :goto_0
    return-object p0
.end method
