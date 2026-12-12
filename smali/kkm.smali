.class public final Lkkm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;

.field private final d:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkkm;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lkkm;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lkkm;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lkkm;->d:Ltxk;

    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkkm;->b()Lkkl;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lkkl;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lkkm;->a:Ltxk;

    .line 3
    .line 4
    check-cast v0, Liah;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Liah;->b()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, p0, Lkkm;->b:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Lows;

    .line 17
    .line 18
    iget-object v2, p0, Lkkm;->c:Ltxk;

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    check-cast v2, Lsuf;

    .line 25
    .line 26
    iget-object p0, p0, Lkkm;->d:Ltxk;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    check-cast p0, Lmrm;

    .line 33
    .line 34
    new-instance v3, Lkkl;

    .line 35
    .line 36
    .line 37
    invoke-direct {v3, v0, v1, v2, p0}, Lkkl;-><init>(Landroid/content/Context;Lows;Lsuf;Lmrm;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Lneb;->d()V

    .line 41
    return-object v3
.end method
