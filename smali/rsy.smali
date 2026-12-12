.class public final Lrsy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/security/SecureRandom;

.field public static final b:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lrsw;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrsw;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lrsy;->a()Ljava/security/SecureRandom;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    sput-object v0, Lrsy;->a:Ljava/security/SecureRandom;

    .line 12
    .line 13
    new-instance v0, Lrsx;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Lrsx;-><init>()V

    .line 17
    .line 18
    new-instance v0, Lrsv;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0}, Lrsv;-><init>()V

    .line 22
    .line 23
    sput-object v0, Lrsy;->b:Ljava/lang/ThreadLocal;

    .line 24
    return-void
.end method

.method public static a()Ljava/security/SecureRandom;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/security/SecureRandom;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/security/SecureRandom;->nextLong()J

    .line 9
    return-object v0
.end method
