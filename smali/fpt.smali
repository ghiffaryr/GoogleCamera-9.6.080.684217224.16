.class final Lfpt;
.super Lfpu;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lfpu;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(IIII)F
    .locals 0

    .line 1
    .line 2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 3
    return p0
.end method

.method public final b(IIII)I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method
