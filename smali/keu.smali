.class public final Lkeu;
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
    iput-object p1, p0, Lkeu;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lkeu;->b:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkeu;->b()Loio;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Loio;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkeu;->a:Ltxk;

    .line 3
    .line 4
    check-cast v0, Ltus;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ltus;->b()Ljava/util/Set;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object p0, p0, Lkeu;->b:Ltxk;

    .line 11
    .line 12
    check-cast p0, Lnrc;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lnrc;->b()Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 16
    move-result-object p0

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lnro;->a(Ljava/util/Set;Z)Lnro;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroidx/wear/ambient/AmbientMode$AmbientController;->x(Lnro;)Loio;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
