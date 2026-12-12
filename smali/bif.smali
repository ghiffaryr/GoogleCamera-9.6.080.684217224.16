.class final Lbif;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# static fields
.field public static final a:Lbif;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbif;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lbif;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lbif;->a:Lbif;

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
    .locals 2

    .line 1
    .line 2
    sget-wide v0, Lcel;->a:J

    .line 3
    .line 4
    new-instance p0, Lcel;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcel;-><init>(J)V

    .line 8
    return-object p0
.end method
