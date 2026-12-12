.class public final Lagp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbzz;

.field public static final b:Lbzz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lbzz;->c:Lbzv;

    .line 3
    .line 4
    new-instance v1, Lagn;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Lagn;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcbd;->a(Lbzz;Lcfs;)Lbzz;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    sput-object v0, Lagp;->a:Lbzz;

    .line 14
    .line 15
    sget-object v0, Lbzz;->c:Lbzv;

    .line 16
    .line 17
    new-instance v1, Lago;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1}, Lago;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcbd;->a(Lbzz;Lcfs;)Lbzz;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    sput-object v0, Lagp;->b:Lbzz;

    .line 27
    return-void
.end method
