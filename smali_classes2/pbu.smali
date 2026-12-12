.class public final Lpbu;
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
    iput-object p1, p0, Lpbu;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lpbu;->b:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpbu;->b()Landroid/content/Context;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Landroid/content/Context;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lpbu;->a:Ltxk;

    .line 3
    .line 4
    check-cast v0, Ljje;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljje;->b()Lrsp;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object p0, p0, Lpbu;->b:Ltxk;

    .line 11
    .line 12
    check-cast p0, Ltum;

    .line 13
    .line 14
    iget-object p0, p0, Ltum;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lrsp;

    .line 17
    .line 18
    check-cast v0, Lrsu;

    .line 19
    .line 20
    iget-object p0, v0, Lrsu;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Landroid/content/Context;

    .line 23
    return-object p0
.end method
