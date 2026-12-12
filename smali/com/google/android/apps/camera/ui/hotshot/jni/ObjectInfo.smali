.class public abstract Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;
.super Ljava/lang/Object;
.source "PG"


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

.method public static createBuilder(IFLandroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;)Lnat;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lnat;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lnat;-><init>()V

    .line 6
    .line 7
    iput p0, v0, Lnat;->a:I

    .line 8
    .line 9
    iput p1, v0, Lnat;->b:F

    .line 10
    const/4 p0, 0x3

    .line 11
    .line 12
    iput-byte p0, v0, Lnat;->f:B

    .line 13
    .line 14
    iput-object p2, v0, Lnat;->c:Landroid/graphics/RectF;

    .line 15
    .line 16
    iput-object p3, v0, Lnat;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p4, v0, Lnat;->e:Ljava/lang/String;

    .line 19
    const/4 p0, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lnat;->b(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lnat;->c(F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lnat;->d(F)V

    .line 29
    return-object v0
.end method


# virtual methods
.method public abstract bounds()Landroid/graphics/RectF;
.end method

.method public abstract id()I
.end method

.method public abstract label()Ljava/lang/String;
.end method

.method public abstract libraryDisplayName()Ljava/lang/String;
.end method

.method public abstract pan()Ljava/lang/Float;
.end method

.method public abstract roll()Ljava/lang/Float;
.end method

.method public abstract score()F
.end method

.method public abstract tilt()Ljava/lang/Float;
.end method
