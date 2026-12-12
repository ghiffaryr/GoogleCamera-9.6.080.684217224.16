.class final Lrse;
.super Lrsd;
.source "PG"


# static fields
.field static final a:Lrsf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lrse;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrse;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lrse;->a:Lrsf;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrsd;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final b(C)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
