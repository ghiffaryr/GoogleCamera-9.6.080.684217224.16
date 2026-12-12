.class public final Ljfa;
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
    iput-object p1, p0, Ljfa;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Ljfa;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Ljfa;->c:Ltxk;

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljfa;->b()Lmhx;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lmhx;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljfa;->a:Ltxk;

    .line 3
    .line 4
    check-cast v0, Lfwa;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lfwa;->b()Ljava/lang/Boolean;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    iget-object v0, p0, Ljfa;->b:Ltxk;

    .line 14
    .line 15
    check-cast v0, Lpbt;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lpbt;->b()Lpnt;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iget-object p0, p0, Ljfa;->c:Ltxk;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    check-cast p0, Liku;

    .line 28
    .line 29
    new-instance v1, Lmhx;

    .line 30
    const/4 v2, 0x0

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v0, p0, v2}, Lmhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 34
    return-object v1
.end method
