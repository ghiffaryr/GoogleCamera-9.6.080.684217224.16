.class public final Lorn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lnao;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final b:Lolv;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lork;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lork;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lorn;->b:Lolv;

    .line 8
    .line 9
    new-instance v1, Lnao;

    .line 10
    .line 11
    const-string v2, "UsageReporting.API"

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2, v0, v3}, Lnao;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 16
    .line 17
    sput-object v1, Lorn;->a:Lnao;

    .line 18
    return-void
.end method
