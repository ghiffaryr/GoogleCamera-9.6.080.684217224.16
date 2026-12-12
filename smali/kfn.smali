.class public final Lkfn;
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
    iput-object p1, p0, Lkfn;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lkfn;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lkfn;->c:Ltxk;

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkfn;->b()Lhdm;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lhdm;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lhdm;

    .line 3
    .line 4
    iget-object v1, p0, Lkfn;->a:Ltxk;

    .line 5
    .line 6
    iget-object v2, p0, Lkfn;->b:Ltxk;

    .line 7
    .line 8
    iget-object p0, p0, Lkfn;->c:Ltxk;

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2, p0, v3}, Lhdm;-><init>(Ltxk;Ltxk;Ltxk;[B)V

    .line 13
    return-object v0
.end method
