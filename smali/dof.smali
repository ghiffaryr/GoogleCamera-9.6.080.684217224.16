.class public final Ldof;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldoh;


# static fields
.field public static final a:Ldof;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ldof;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ldof;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ldof;->a:Ldof;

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
.method public final a()F
    .locals 0

    .line 1
    .line 2
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 3
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    .line 2
    sget-wide v0, Lcel;->f:J

    .line 3
    return-wide v0
.end method

.method public final synthetic c(Ldoh;)Ldoh;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldod;->a(Ldoh;Ldoh;)Ldoh;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic d(Luax;)Ldoh;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldod;->b(Ldoh;Luax;)Ldoh;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method
