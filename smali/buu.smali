.class public final Lbuu;
.super Ltyq;
.source "PG"

# interfaces
.implements Ljava/util/Set;
.implements Ljava/util/Collection;
.implements Lj$/util/Set;
.implements Luct;


# instance fields
.field private final a:Lbui;


# direct methods
.method public constructor <init>(Lbui;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltyq;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lbuu;->a:Lbui;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbuu;->a:Lbui;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ltyl;->e()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbuu;->a:Lbui;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ltyl;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbuv;

    .line 3
    .line 4
    iget-object p0, p0, Lbuu;->a:Lbui;

    .line 5
    .line 6
    iget-object p0, p0, Lbui;->b:Lbuz;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lbuv;-><init>(Lbuz;)V

    .line 10
    return-object v0
.end method
