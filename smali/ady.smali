.class public final Lady;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lads;

.field final synthetic b:Ladi;


# direct methods
.method public constructor <init>(Lads;Ladi;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lady;->a:Lads;

    .line 3
    .line 4
    iput-object p2, p0, Lady;->b:Ladi;

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    check-cast p1, Lbmw;

    .line 3
    .line 4
    new-instance p1, Ladx;

    .line 5
    .line 6
    iget-object v0, p0, Lady;->a:Lads;

    .line 7
    .line 8
    iget-object p0, p0, Lady;->b:Ladi;

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0, p0}, Ladx;-><init>(Lads;Ladi;)V

    .line 12
    return-object p1
.end method
