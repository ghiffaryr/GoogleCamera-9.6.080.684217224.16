.class public final Lqyk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqyk;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lqyk;->b:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqyk;->b()Lqrm;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lqrm;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqyk;->b:Ltxk;

    .line 3
    .line 4
    check-cast v0, Ltum;

    .line 5
    .line 6
    iget-object v0, v0, Ltum;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lqyk;->a:Ltxk;

    .line 9
    .line 10
    check-cast p0, Liah;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast v0, Ljava/util/Map;

    .line 17
    .line 18
    new-instance v1, Lqrm;

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, p0, v0}, Lqrm;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    .line 22
    return-object v1
.end method
