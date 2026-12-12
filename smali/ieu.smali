.class public final Lieu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lieu;->a:Ltxk;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lieu;->b()Liet;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Liet;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroidx/wear/ambient/AmbientDelegate;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroidx/wear/ambient/AmbientDelegate;-><init>([B)V

    .line 7
    .line 8
    new-instance v1, Liet;

    .line 9
    .line 10
    iget-object p0, p0, Lieu;->a:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Liet;-><init>(Ltxk;Landroidx/wear/ambient/AmbientDelegate;)V

    .line 14
    return-object v1
.end method
