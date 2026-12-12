.class public final Lfyf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lksk;


# instance fields
.field private final a:Lfxi;

.field private final b:Lsuf;

.field private final c:Lksk;


# direct methods
.method public constructor <init>(Lksk;Lfxi;Lsuf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Lfyf;->a:Lfxi;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    iput-object p3, p0, Lfyf;->b:Lsuf;

    .line 11
    .line 12
    iput-object p1, p0, Lfyf;->c:Lksk;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Llkn;)Lksj;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lfye;

    .line 3
    .line 4
    iget-object v1, p0, Lfyf;->c:Lksk;

    .line 5
    .line 6
    iget-object v2, p0, Lfyf;->a:Lfxi;

    .line 7
    .line 8
    iget-object p0, p0, Lfyf;->b:Lsuf;

    .line 9
    .line 10
    .line 11
    invoke-interface {v1, p1}, Lksk;->a(Llkn;)Lksj;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v2, p0, p1}, Lfye;-><init>(Lfxi;Lsuf;Lksj;)V

    .line 16
    return-object v0
.end method

.method public final b(Llkn;)Lksj;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lfyf;->c:Lksk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lksk;->b(Llkn;)Lksj;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lfyf;->a:Lfxi;

    .line 13
    .line 14
    iget-object p0, p0, Lfyf;->b:Lsuf;

    .line 15
    .line 16
    new-instance v1, Lfye;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v0, p0, p1}, Lfye;-><init>(Lfxi;Lsuf;Lksj;)V

    .line 20
    return-object v1
.end method
