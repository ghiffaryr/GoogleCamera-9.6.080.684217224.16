.class public final enum Lrsq;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final enum a:Lrsq;

.field private static final synthetic b:[Lrsq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lrsq;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrsq;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lrsq;->a:Lrsq;

    .line 8
    .line 9
    .line 10
    filled-new-array {v0}, [Lrsq;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    sput-object v0, Lrsq;->b:[Lrsq;

    .line 14
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "FIRST_COMPARATOR"

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    return-void
.end method

.method public static values()[Lrsq;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lrsq;->b:[Lrsq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lrsq;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lrsq;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lrsr;

    .line 3
    .line 4
    iget-object p0, p1, Lrsr;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p2, Lrsr;

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Comparable;

    .line 9
    .line 10
    iget-object p1, p2, Lrsr;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Comparable;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 16
    move-result p0

    .line 17
    return p0
.end method
