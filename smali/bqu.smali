.class public final synthetic Lbqu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbvz;

.field private static final b:Lbvz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbvz;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lbvz;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lbqu;->a:Lbvz;

    .line 8
    .line 9
    new-instance v0, Lbvz;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Lbvz;-><init>()V

    .line 13
    .line 14
    sput-object v0, Lbqu;->b:Lbvz;

    .line 15
    return-void
.end method

.method public static final a()Lbtg;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lbqu;->b:Lbvz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbvz;->a()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lbtg;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lbtg;

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    new-array v2, v2, [Lbmt;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lbvz;->b(Ljava/lang/Object;)V

    .line 22
    :cond_0
    return-object v1
.end method
