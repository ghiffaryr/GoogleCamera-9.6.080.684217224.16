.class public final Lqhd;
.super Lqhc;
.source "PG"


# direct methods
.method public constructor <init>(Lqfb;)V
    .locals 1

    .line 1
    sget-object v0, Lqhb;->i:Lqgx;

    invoke-direct {p0, v0, p1}, Lqhc;-><init>(Lqgp;Lqfb;)V

    return-void
.end method

.method public constructor <init>(Lqfb;I)V
    .locals 1

    .line 2
    sget-object v0, Lqhb;->i:Lqgx;

    invoke-direct {p0, v0, p1, p2}, Lqhc;-><init>(Lqgp;Lqfb;I)V

    return-void
.end method

.method public static final c(Lqfc;)Lqhd;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lqhd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lqfc;->c()Lqfb;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lqhd;-><init>(Lqfb;)V

    .line 10
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lqfc;)Lqhc;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lqhd;->c(Lqfc;)Lqhd;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic b(Lqfc;)Lqhc;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lqhd;->c(Lqfc;)Lqhd;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "RGBA8888"

    .line 3
    return-object p0
.end method
