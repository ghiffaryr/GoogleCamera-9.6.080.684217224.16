.class final Lbje;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# static fields
.field public static final a:Lbje;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbje;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lbje;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lbje;->a:Lbje;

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
    .locals 0

    .line 1
    .line 2
    new-instance p0, Lbjf;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lbjf;-><init>()V

    .line 6
    return-object p0
.end method
