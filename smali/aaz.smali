.class final Laaz;
.super Luap;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Laba;


# direct methods
.method public constructor <init>(Laba;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Laaz;->a:Laba;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Luap;-><init>(ILtzw;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    check-cast p1, Ltzw;

    .line 3
    .line 4
    new-instance v0, Laaz;

    .line 5
    .line 6
    iget-object p0, p0, Laaz;->a:Laba;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Laaz;-><init>(Laba;Ltzw;)V

    .line 10
    .line 11
    sget-object p0, Ltye;->a:Ltye;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Laaz;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 4
    .line 5
    iget-object p0, p0, Laaz;->a:Laba;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Laba;->g()V

    .line 9
    .line 10
    sget-object p0, Ltye;->a:Ltye;

    .line 11
    return-object p0
.end method
