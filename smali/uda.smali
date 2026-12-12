.class public abstract Luda;
.super Ludf;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ludf;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/Random;
.end method

.method public final b()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luda;->a()Ljava/util/Random;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    const/high16 v0, 0x7fff0000

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/Random;->nextInt(I)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method
