.class public final enum Lmku;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lmku;

.field public static final enum b:Lmku;

.field private static final synthetic c:[Lmku;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lmku;

    .line 3
    .line 4
    const-string v1, "VIEWFINDER_SURFACE_CREATED"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lmku;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lmku;->a:Lmku;

    .line 11
    .line 12
    new-instance v1, Lmku;

    .line 13
    .line 14
    const-string v2, "VIEWFINDER_SURFACE_READY"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lmku;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lmku;->b:Lmku;

    .line 21
    .line 22
    .line 23
    filled-new-array {v0, v1}, [Lmku;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    sput-object v0, Lmku;->c:[Lmku;

    .line 27
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method public static values()[Lmku;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lmku;->c:[Lmku;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lmku;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lmku;

    .line 9
    return-object v0
.end method
