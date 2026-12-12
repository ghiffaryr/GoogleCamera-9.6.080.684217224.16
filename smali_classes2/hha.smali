.class public final Lhha;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhhc;


# instance fields
.field public a:Lhhc;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final h(Landroid/graphics/PointF;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhha;->a:Lhhc;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-interface {p0, p1}, Lhhc;->h(Landroid/graphics/PointF;)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method
