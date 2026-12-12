.class final Lcsz;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# static fields
.field public static final a:Lcsz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcsz;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcsz;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcsz;->a:Lcsz;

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
    .locals 3

    .line 1
    .line 2
    new-instance p0, Lcth;

    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v2, v0, v1}, Lcth;-><init>(ZI[B)V

    .line 9
    return-object p0
.end method
