.class public final Ladx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbmv;


# instance fields
.field final synthetic a:Lads;

.field final synthetic b:Ladi;


# direct methods
.method public constructor <init>(Lads;Ladi;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ladx;->a:Lads;

    .line 3
    .line 4
    iput-object p2, p0, Ladx;->b:Ladi;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ladx;->b:Ladi;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ladi;->a()Ladh;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ladx;->a:Lads;

    .line 11
    .line 12
    iget-object v0, v0, Ladh;->a:Ladl;

    .line 13
    .line 14
    iget-object p0, p0, Lads;->c:Lbyl;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lbyl;->remove(Ljava/lang/Object;)Z

    .line 18
    :cond_0
    return-void
.end method
