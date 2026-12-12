.class public final Lppz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lppz;


# instance fields
.field public final b:[Ljava/lang/Object;

.field private final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lppz;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lppz;-><init>([Ljava/lang/Object;)V

    .line 9
    .line 10
    sput-object v0, Lppz;->a:Lppz;

    .line 11
    return-void
.end method

.method private constructor <init>([Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lppz;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 9
    move-result p1

    .line 10
    .line 11
    iput p1, p0, Lppz;->c:I

    .line 12
    return-void
.end method

.method public static varargs a([Ljava/lang/Object;)Lppz;
    .locals 1

    .line 1
    array-length v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lppz;->a:Lppz;

    .line 6
    return-object p0

    .line 7
    .line 8
    :cond_0
    new-instance v0, Lppz;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0}, Lppz;-><init>([Ljava/lang/Object;)V

    .line 12
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    .line 2
    instance-of v0, p1, Lppz;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lppz;->c:I

    .line 7
    .line 8
    check-cast p1, Lppz;

    .line 9
    .line 10
    iget v1, p1, Lppz;->c:I

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lppz;->b:[Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p1, p1, Lppz;->b:[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lppz;->c:I

    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lppz;->b:[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
