.class final Ladu;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# static fields
.field public static final a:Ladu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ladu;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ladu;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ladu;->a:Ladu;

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
    .locals 1

    .line 1
    .line 2
    new-instance p0, Lbyt;

    .line 3
    .line 4
    sget-object v0, Ladt;->a:Ladt;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lbyt;-><init>(Lubi;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lbyt;->a()V

    .line 11
    return-object p0
.end method
