.class public final synthetic Lhit;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/IntFunction;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lhit;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final apply(I)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lhit;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    new-array p0, p1, [Lprc;

    .line 10
    return-object p0

    .line 11
    .line 12
    :cond_0
    new-array p0, p1, [Lhed;

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_1
    new-array p0, p1, [Landroid/graphics/Rect;

    .line 16
    return-object p0
.end method
