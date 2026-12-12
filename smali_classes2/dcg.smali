.class final Ldcg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final a:Ldcg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ldcg;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ldcg;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ldcg;->a:Ldcg;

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
    check-cast p1, Ldgb;

    .line 3
    .line 4
    check-cast p2, Ldgb;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ldgb;->c()Lcdj;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ldgb;->c()Lcdj;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    iget p2, p1, Lcdj;->d:F

    .line 15
    .line 16
    iget v0, p0, Lcdj;->d:F

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 20
    move-result p2

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    iget p2, p0, Lcdj;->c:F

    .line 26
    .line 27
    iget v0, p1, Lcdj;->c:F

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 31
    move-result p2

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_1
    iget p2, p0, Lcdj;->e:F

    .line 37
    .line 38
    iget v0, p1, Lcdj;->e:F

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 42
    move-result p2

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    :goto_0
    return p2

    .line 46
    .line 47
    :cond_2
    iget p1, p1, Lcdj;->b:F

    .line 48
    .line 49
    iget p0, p0, Lcdj;->b:F

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 53
    move-result p0

    .line 54
    return p0
.end method
