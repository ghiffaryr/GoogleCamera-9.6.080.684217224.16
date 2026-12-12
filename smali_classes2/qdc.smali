.class final Lqdc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lqon;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Ltmv;->i:Ltmv;

    .line 3
    .line 4
    sget-object v1, Ltmv;->c:Ltmv;

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    new-instance v3, Lqon;

    .line 13
    .line 14
    const-string v4, ""

    .line 15
    .line 16
    .line 17
    invoke-direct {v3, v0, v4, v1, v2}, Lqon;-><init>(Ltmv;Ljava/lang/Object;Ltmv;Ljava/lang/Object;)V

    .line 18
    .line 19
    sput-object v3, Lqdc;->a:Lqon;

    .line 20
    return-void
.end method
