.class public final Lbmx;
.super Lbox;
.source "PG"


# instance fields
.field private final a:Lbqt;


# direct methods
.method public constructor <init>(Lbqt;Luax;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2}, Lbox;-><init>(Luax;)V

    .line 4
    .line 5
    iput-object p1, p0, Lbmx;->a:Lbqt;

    .line 6
    return-void
.end method


# virtual methods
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
    .line 10
    iget-object v4, p0, Lbmx;->a:Lbqt;

    .line 11
    const/4 v5, 0x1

    .line 12
    move-object v0, v6

    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    .line 16
    .line 17
    invoke-direct/range {v0 .. v5}, Lboy;-><init>(Lbmb;Ljava/lang/Object;ZLbqt;Z)V

    .line 18
    return-object v6
.end method
