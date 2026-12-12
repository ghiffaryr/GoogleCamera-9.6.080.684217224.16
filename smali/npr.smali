.class public final Lnpr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnpq;


# instance fields
.field volatile a:I

.field final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lnpr;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput p1, p0, Lnpr;->a:I

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lsbs;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lsbs;->size()I

    .line 4
    move-result p1

    .line 5
    .line 6
    iget p0, p0, Lnpr;->a:I

    .line 7
    .line 8
    if-le p1, p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
