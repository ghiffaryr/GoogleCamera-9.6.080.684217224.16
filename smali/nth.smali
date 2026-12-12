.class public final Lnth;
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
    iput-object p1, p0, Lnth;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lnth;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lnth;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lnth;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lnth;->e:Ltxk;

    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnth;->b()Lntg;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lntg;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnth;->a:Ltxk;

    .line 3
    .line 4
    check-cast v0, Liah;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Liah;->b()Landroid/content/Context;

    .line 8
    .line 9
    iget-object v0, p0, Lnth;->b:Ltxk;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    iget-object v1, p0, Lnth;->c:Ltxk;

    .line 18
    .line 19
    check-cast v1, Lntj;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lntj;->b()Lohc;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    iget-object v2, p0, Lnth;->d:Ltxk;

    .line 26
    .line 27
    check-cast v2, Lnti;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lnti;->b()Lohc;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    iget-object p0, p0, Lnth;->e:Ltxk;

    .line 34
    .line 35
    check-cast p0, Lntk;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lntk;->b()Lohc;

    .line 39
    .line 40
    new-instance p0, Lntg;

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0, v1, v2}, Lntg;-><init>(Ljava/util/concurrent/Executor;Lohc;Lohc;)V

    .line 44
    return-object p0
.end method
