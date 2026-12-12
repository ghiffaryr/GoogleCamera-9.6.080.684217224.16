.class public final Lpch;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final a:Lpch;

.field public static final b:Lpch;

.field public static final c:Lpch;

.field public static final d:Lpch;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0x64

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lpch;->e(I)Lpch;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lpch;->a:Lpch;

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lpch;->c(I)Lpch;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sput-object v0, Lpch;->b:Lpch;

    .line 16
    .line 17
    new-instance v0, Lpch;

    .line 18
    const/4 v1, -0x1

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lpch;-><init>(I)V

    .line 22
    .line 23
    sput-object v0, Lpch;->c:Lpch;

    .line 24
    .line 25
    const/16 v0, 0x20

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lpch;->c(I)Lpch;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    sput-object v0, Lpch;->d:Lpch;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpch;->e:I

    return-void
.end method

.method public static b(F)Lpch;
    .locals 1

    .line 1
    .line 2
    const/high16 v0, 0x42c80000    # 100.0f

    .line 3
    mul-float/2addr p0, v0

    .line 4
    float-to-int p0, p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lpch;->c(I)Lpch;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static c(I)Lpch;
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x63

    .line 3
    .line 4
    if-le p0, v0, :cond_0

    .line 5
    move p0, v0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p0}, Lpch;->e(I)Lpch;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static e(I)Lpch;
    .locals 2

    .line 1
    .line 2
    if-ltz p0, :cond_0

    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    .line 7
    :goto_0
    const-string v1, "Percentages must be between [0,100] inclusive: %s"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p0}, Lrrc;->o(ZLjava/lang/String;I)V

    .line 11
    .line 12
    new-instance v0, Lpch;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Lpch;-><init>(I)V

    .line 16
    return-object v0
.end method


# virtual methods
.method public final a(Lpch;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lpch;->e:I

    .line 3
    .line 4
    iget p1, p1, Lpch;->e:I

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lpch;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpch;->a(Lpch;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lpch;->e:I

    .line 3
    .line 4
    if-ltz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lpch;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Lpch;

    .line 12
    .line 13
    iget p0, p0, Lpch;->e:I

    .line 14
    .line 15
    iget p1, p1, Lpch;->e:I

    .line 16
    .line 17
    if-ne p0, p1, :cond_1

    .line 18
    return v0

    .line 19
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lpch;->e:I

    .line 3
    .line 4
    .line 5
    const v0, 0xf4243

    .line 6
    xor-int/2addr p0, v0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    iget p0, p0, Lpch;->e:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string p0, "%"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
