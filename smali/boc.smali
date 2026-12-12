.class public final Lboc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbqt;


# static fields
.field public static final a:Lboc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lboc;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lboc;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lboc;->a:Lboc;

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
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "NeverEqualPolicy"

    .line 3
    return-object p0
.end method
