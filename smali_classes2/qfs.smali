.class public final Lqfs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lqft;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lqer;->a:Lqer;

    .line 3
    .line 4
    new-instance v1, Lqfp;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v0, v2}, Lqfp;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    new-instance v0, Lqft;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lqft;-><init>(Lqfq;)V

    .line 14
    .line 15
    sput-object v0, Lqfs;->a:Lqft;

    .line 16
    return-void
.end method
