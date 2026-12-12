.class public final Lczc;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# static fields
.field public static final a:Lczc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lczc;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lczc;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lczc;->a:Lczc;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lucg;-><init>(I)V

    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    const-string p0, "LocalSavedStateRegistryOwner"

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance p0, Ltxp;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 11
    throw p0
.end method
