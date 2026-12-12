.class public final Loyk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lpcg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lnci;

    .line 3
    .line 4
    const/16 v1, 0xd

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lnci;-><init>(I)V

    .line 8
    .line 9
    sput-object v0, Loyk;->a:Lpcg;

    .line 10
    return-void
.end method

.method public static a(Ljava/lang/Object;)Loyl;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    new-instance v0, Loyj;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Loyj;-><init>(Ljava/lang/Object;)V

    .line 9
    return-object v0
.end method
