.class public final Lbrg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbqt;


# static fields
.field public static final a:Lbrg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbrg;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lbrg;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lbrg;->a:Lbrg;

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
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "StructuralEqualityPolicy"

    .line 3
    return-object p0
.end method
