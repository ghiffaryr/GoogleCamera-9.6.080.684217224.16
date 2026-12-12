.class final Ldcr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final a:Ldcr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ldcr;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ldcr;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ldcr;->a:Ldcr;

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
    check-cast p1, Ltxt;

    .line 3
    .line 4
    iget-object p0, p1, Ltxt;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p2, Ltxt;

    .line 7
    .line 8
    check-cast p0, Lcdj;

    .line 9
    .line 10
    iget p0, p0, Lcdj;->c:F

    .line 11
    .line 12
    iget-object v0, p2, Ltxt;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcdj;

    .line 15
    .line 16
    iget v0, v0, Lcdj;->c:F

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 20
    move-result p0

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    return p0

    .line 24
    .line 25
    :cond_0
    iget-object p0, p1, Ltxt;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lcdj;

    .line 28
    .line 29
    iget p0, p0, Lcdj;->e:F

    .line 30
    .line 31
    iget-object p1, p2, Ltxt;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lcdj;

    .line 34
    .line 35
    iget p1, p1, Lcdj;->e:F

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 39
    move-result p0

    .line 40
    return p0
.end method
