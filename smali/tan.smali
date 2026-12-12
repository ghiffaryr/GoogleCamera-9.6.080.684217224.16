.class public Ltan;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:F

.field public final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "tan"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ltan;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Ltan;->b:F

    .line 6
    .line 7
    iput p2, p0, Ltan;->c:F

    .line 8
    return-void
.end method

.method public static a(Lcom/google/ar/core/Anchor;)Ltsg;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ltsg;

    .line 3
    .line 4
    sget-object v1, Ltsg;->a:[F

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ltsg;-><init>([F)V

    .line 8
    .line 9
    iget-object v1, v0, Ltsg;->b:[F

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/ar/core/Anchor;->getPose()Lcom/google/ar/core/Pose;

    .line 13
    move-result-object p0

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Lcom/google/ar/core/Pose;->toMatrix([FI)V

    .line 18
    return-object v0
.end method

.method public static b(Lcom/google/ar/core/Camera;Lj$/util/Optional;F)Z
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lszq;

    .line 3
    .line 4
    const/16 v1, 0x9

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lszq;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lj$/util/Optional;->filter(Ljava/util/function/Predicate;)Lj$/util/Optional;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    new-instance v0, Ltal;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0, p2}, Ltal;-><init>(Lcom/google/ar/core/Camera;F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 20
    move-result-object p0

    .line 21
    const/4 p1, 0x1

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    check-cast p0, Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    move-result p0

    .line 36
    return p0
.end method
