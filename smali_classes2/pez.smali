.class final Lpez;
.super Lpen;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lpen;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final d(Lprf;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lpey;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p1}, Lpey;-><init>(Lpez;Lprf;Lprf;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, v0}, Lpen;->d(Lprf;)V

    .line 9
    return-void
.end method
