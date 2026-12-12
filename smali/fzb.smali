.class public final Lfzb;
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
    iput-object p1, p0, Lfzb;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lfzb;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lfzb;->c:Ltxk;

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lfzb;->b()Lgad;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lgad;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfzb;->c:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lfzl;

    .line 9
    .line 10
    iget-boolean v0, v0, Lfzl;->b:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lfzb;->a:Ltxk;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    check-cast p0, Lgad;

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lfzb;->b:Ltxk;

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    check-cast p0, Lgad;

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    return-object p0
.end method
