.class public abstract Ltyp;
.super Ljava/util/AbstractSet;
.source "PG"

# interfaces
.implements Ljava/util/Set;
.implements Lucw;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public abstract c()I
.end method

.method public final bridge size()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltyp;->c()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method
