.class final Lira;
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
    sget-object v1, Ltmv;->n:Ltmv;

    .line 5
    .line 6
    sget-object v2, Ltcs;->a:Ltcs;

    .line 7
    .line 8
    iget v2, v2, Ltcs;->m:I

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    new-instance v3, Lqon;

    .line 15
    .line 16
    const-string v4, ""

    .line 17
    .line 18
    .line 19
    invoke-direct {v3, v0, v4, v1, v2}, Lqon;-><init>(Ltmv;Ljava/lang/Object;Ltmv;Ljava/lang/Object;)V

    .line 20
    .line 21
    sput-object v3, Lira;->a:Lqon;

    .line 22
    return-void
.end method
