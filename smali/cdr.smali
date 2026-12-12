.class public final Lcdr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Landroid/graphics/Canvas;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/Canvas;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcdr;->a:Landroid/graphics/Canvas;

    .line 8
    return-void
.end method

.method public static final a(Lcei;)Landroid/graphics/Canvas;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    check-cast p0, Lcdq;

    .line 6
    .line 7
    iget-object p0, p0, Lcdq;->a:Landroid/graphics/Canvas;

    .line 8
    return-object p0
.end method

.method public static final b(Landroid/graphics/Canvas;)Lcei;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcdq;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcdq;-><init>()V

    .line 6
    .line 7
    iput-object p0, v0, Lcdq;->a:Landroid/graphics/Canvas;

    .line 8
    return-object v0
.end method
