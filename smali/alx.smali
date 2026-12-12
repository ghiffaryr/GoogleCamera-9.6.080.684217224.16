.class final Lalx;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:J

.field private synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLtzw;)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lalx;->a:J

    .line 3
    const/4 p1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p3}, Luap;-><init>(ILtzw;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Laky;

    .line 3
    .line 4
    check-cast p2, Ltzw;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sget-object p1, Ltye;->a:Ltye;

    .line 11
    .line 12
    check-cast p0, Lalx;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lalx;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 4
    .line 5
    iget-object p1, p0, Lalx;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Laky;

    .line 8
    .line 9
    iget-wide v0, p0, Lalx;->a:J

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Laky;->b(J)J

    .line 13
    .line 14
    sget-object p0, Ltye;->a:Ltye;

    .line 15
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lalx;

    .line 3
    .line 4
    iget-wide v1, p0, Lalx;->a:J

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lalx;-><init>(JLtzw;)V

    .line 8
    .line 9
    iput-object p1, v0, Lalx;->b:Ljava/lang/Object;

    .line 10
    return-object v0
.end method
