.class public final Lsvx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsdo;

.field public static final b:Lsdo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lsdo;

    .line 3
    .line 4
    const-class v1, Ljava/lang/String;

    .line 5
    .line 6
    const-string v2, "account_android"

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v2, v1, v3, v3}, Lsdo;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    .line 11
    .line 12
    sput-object v0, Lsvx;->a:Lsdo;

    .line 13
    .line 14
    new-instance v0, Lsdo;

    .line 15
    .line 16
    const-string v1, "cel_metadata"

    .line 17
    .line 18
    const-class v2, Lupo;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3, v3}, Lsdo;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    .line 22
    .line 23
    sput-object v0, Lsvx;->b:Lsdo;

    .line 24
    return-void
.end method
