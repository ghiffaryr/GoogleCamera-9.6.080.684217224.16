.class public final Lftf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfjl;


# static fields
.field public static final b:Lftf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lftf;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lftf;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lftf;->b:Lftf;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "EmptySignature"

    .line 3
    return-object p0
.end method
