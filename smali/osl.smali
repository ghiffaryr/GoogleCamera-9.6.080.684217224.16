.class public final Losl;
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
    new-instance v0, Losj;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Losj;-><init>()V

    .line 6
    .line 7
    sput-object v0, Losl;->b:Lolv;

    .line 8
    .line 9
    new-instance v1, Lnao;

    .line 10
    .line 11
    const-string v2, "Wearable.API"

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2, v0, v3}, Lnao;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 16
    .line 17
    sput-object v1, Losl;->a:Lnao;

    .line 18
    return-void
.end method

.method public static a(Landroid/content/Context;)Lohc;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lohc;

    .line 3
    .line 4
    sget-object v1, Lohb;->a:Lohb;

    .line 5
    .line 6
    sget-object v2, Losl;->a:Lnao;

    .line 7
    .line 8
    sget-object v3, Losk;->b:Losk;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, v2, v3, v1}, Lohc;-><init>(Landroid/content/Context;Lnao;Logw;Lohb;)V

    .line 12
    return-object v0
.end method
