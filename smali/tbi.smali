.class final Ltbi;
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
    sget-object v2, Ltmv;->k:Ltmv;

    .line 10
    .line 11
    sget-object v3, Ltbg;->a:Ltbg;

    .line 12
    .line 13
    new-instance v4, Lqon;

    .line 14
    .line 15
    .line 16
    invoke-direct {v4, v0, v1, v2, v3}, Lqon;-><init>(Ltmv;Ljava/lang/Object;Ltmv;Ljava/lang/Object;)V

    .line 17
    .line 18
    sput-object v4, Ltbi;->a:Lqon;

    .line 19
    return-void
.end method
