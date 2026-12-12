.class final Lryp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lqnr;

.field static final b:Lqnr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-class v0, Lryq;

    .line 3
    .line 4
    const-string v1, "map"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lrgu;->ai(Ljava/lang/Class;Ljava/lang/String;)Lqnr;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sput-object v0, Lryp;->a:Lqnr;

    .line 11
    .line 12
    const-class v0, Lryq;

    .line 13
    .line 14
    const-string v1, "size"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lrgu;->ai(Ljava/lang/Class;Ljava/lang/String;)Lqnr;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    sput-object v0, Lryp;->b:Lqnr;

    .line 21
    return-void
.end method
