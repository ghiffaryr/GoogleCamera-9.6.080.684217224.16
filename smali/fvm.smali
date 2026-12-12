.class public final Lfvm;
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
    iput-object p1, p0, Lfvm;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lfvm;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lfvm;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lfvm;->d:Ltxk;

    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lfvm;->b()Lhwx;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lhwx;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lfvm;->a:Ltxk;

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
    check-cast v2, Lkxp;

    .line 10
    .line 11
    new-instance v3, Lkau;

    .line 12
    .line 13
    .line 14
    invoke-direct {v3}, Lkau;-><init>()V

    .line 15
    .line 16
    iget-object v0, p0, Lfvm;->b:Ltxk;

    .line 17
    .line 18
    check-cast v0, Lkqa;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lkqa;->b()Lkof;

    .line 22
    move-result-object v4

    .line 23
    .line 24
    iget-object v0, p0, Lfvm;->c:Ltxk;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    move-object v5, v0

    .line 30
    .line 31
    check-cast v5, Loyb;

    .line 32
    .line 33
    iget-object p0, p0, Lfvm;->d:Ltxk;

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    move-object v6, p0

    .line 39
    .line 40
    check-cast v6, Lhog;

    .line 41
    .line 42
    new-instance p0, Lhwx;

    .line 43
    move-object v1, p0

    .line 44
    .line 45
    .line 46
    invoke-direct/range {v1 .. v6}, Lhwx;-><init>(Lkxp;Lkau;Lkof;Loyb;Lhog;)V

    .line 47
    return-object p0
.end method
