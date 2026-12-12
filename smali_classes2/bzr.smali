.class final Lbzr;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# static fields
.field public static final a:Lbzr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbzr;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lbzr;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lbzr;->a:Lbzr;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lucg;-><init>(I)V

    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lbzx;

    .line 3
    .line 4
    instance-of p0, p1, Lbzq;

    .line 5
    .line 6
    xor-int/lit8 p0, p0, 0x1

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
