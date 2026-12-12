.class final Luqb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lqon;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Ltmv;->e:Ltmv;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    sget-object v2, Ltmv;->c:Ltmv;

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    move-result-object v3

    .line 16
    .line 17
    new-instance v4, Lqon;

    .line 18
    .line 19
    .line 20
    invoke-direct {v4, v0, v1, v2, v3}, Lqon;-><init>(Ltmv;Ljava/lang/Object;Ltmv;Ljava/lang/Object;)V

    .line 21
    .line 22
    sput-object v4, Luqb;->a:Lqon;

    .line 23
    return-void
.end method
