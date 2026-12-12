.class public final Lhbn;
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
    iput-object p1, p0, Lhbn;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lhbn;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lhbn;->c:Ltxk;

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhbn;->b()Lhbm;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lhbm;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lhbn;->a:Ltxk;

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
    iget-object v1, p0, Lhbn;->b:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Lmsb;

    .line 17
    .line 18
    iget-object p0, p0, Lhbn;->c:Ltxk;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Lhog;

    .line 25
    .line 26
    new-instance v2, Lhbm;

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v0, v1, p0}, Lhbm;-><init>(Landroid/content/Context;Lmsb;Lhog;)V

    .line 30
    return-object v2
.end method
