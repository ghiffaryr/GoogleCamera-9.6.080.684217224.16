.class public final Lrkc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    const v0, 0x10100a7

    .line 4
    .line 5
    .line 6
    filled-new-array {v0}, [I

    .line 7
    move-result-object v1

    .line 8
    .line 9
    sput-object v1, Lrkc;->a:[I

    .line 10
    .line 11
    .line 12
    const v1, 0x101009c

    .line 13
    .line 14
    .line 15
    filled-new-array {v1}, [I

    .line 16
    move-result-object v1

    .line 17
    .line 18
    sput-object v1, Lrkc;->b:[I

    .line 19
    .line 20
    .line 21
    const v1, 0x10100a1

    .line 22
    .line 23
    .line 24
    filled-new-array {v1, v0}, [I

    .line 25
    move-result-object v0

    .line 26
    .line 27
    sput-object v0, Lrkc;->c:[I

    .line 28
    .line 29
    .line 30
    filled-new-array {v1}, [I

    .line 31
    move-result-object v0

    .line 32
    .line 33
    sput-object v0, Lrkc;->d:[I

    .line 34
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Landroid/content/res/ColorStateList;[I)I
    .locals 1

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 16
    move-result p1

    .line 17
    add-int/2addr p1, p1

    .line 18
    .line 19
    const/16 v0, 0xff

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 23
    move-result p1

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, Ldtz;->d(II)I

    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public static b(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    return-object p0

    .line 4
    :cond_0
    const/4 p0, 0x0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
