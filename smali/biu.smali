.class final Lbiu;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# static fields
.field public static final a:Lbiu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbiu;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lbiu;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lbiu;->a:Lbiu;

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
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    new-instance p0, Ldpe;

    .line 3
    .line 4
    const/high16 v0, 0x42400000    # 48.0f

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Ldpe;-><init>(F)V

    .line 8
    return-object p0
.end method
