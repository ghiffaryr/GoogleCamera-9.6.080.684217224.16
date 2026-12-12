.class final Ltqc;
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
    sget-object v1, Ltmv;->k:Ltmv;

    .line 5
    .line 6
    sget-object v2, Ltpz;->a:Ltpz;

    .line 7
    .line 8
    new-instance v3, Lqon;

    .line 9
    .line 10
    const/4 v4, 0x0

    sget-object v4, Lkotlinx/coroutines/WD/FPIFhFcHZPPSo;->kaXXQig:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-direct {v3, v0, v4, v1, v2}, Lqon;-><init>(Ltmv;Ljava/lang/Object;Ltmv;Ljava/lang/Object;)V

    .line 14
    .line 15
    sput-object v3, Ltqc;->a:Lqon;

    .line 16
    return-void
.end method
