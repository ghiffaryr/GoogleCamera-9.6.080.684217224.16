.class public final Lbml;
.super Lbox;
.source "PG"


# instance fields
.field private final a:Lbmm;


# direct methods
.method public constructor <init>(Lubi;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lbmk;->a:Lbmk;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lbox;-><init>(Luax;)V

    .line 6
    .line 7
    new-instance v0, Lbmm;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1}, Lbmm;-><init>(Lubi;)V

    .line 11
    .line 12
    iput-object v0, p0, Lbml;->a:Lbmm;

    .line 13
    return-void
.end method


# virtual methods
.method public final synthetic a()Lbri;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbml;->a:Lbmm;

    .line 3
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Lboy;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lboy;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    move v3, v0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    move-object v0, v6

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Lboy;-><init>(Lbmb;Ljava/lang/Object;ZLbqt;Z)V

    .line 17
    return-object v6
.end method
