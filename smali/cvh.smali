.class final Lcvh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final a:Lcvh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcvh;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcvh;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcvh;->a:Lcvh;

    .line 8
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


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    .line 2
    check-cast p1, Lcth;

    .line 3
    .line 4
    check-cast p2, Lcth;

    .line 5
    .line 6
    iget p0, p2, Lcth;->k:I

    .line 7
    .line 8
    iget v0, p1, Lcth;->k:I

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lucf;->a(II)I

    .line 12
    move-result p0

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    return p0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Lcth;->hashCode()I

    .line 19
    move-result p0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcth;->hashCode()I

    .line 23
    move-result p1

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, Lucf;->a(II)I

    .line 27
    move-result p0

    .line 28
    return p0
.end method
