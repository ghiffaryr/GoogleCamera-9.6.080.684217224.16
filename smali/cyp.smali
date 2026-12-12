.class final Lcyp;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# static fields
.field public static final a:Lcyp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcyp;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcyp;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcyp;->a:Lcyp;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lucg;-><init>(I)V

    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    check-cast p1, Ldgb;

    .line 3
    .line 4
    iget-object p0, p1, Ldgb;->c:Ldfr;

    .line 5
    .line 6
    check-cast p2, Ldgb;

    .line 7
    .line 8
    sget-object p1, Ldgn;->a:Ldgv;

    .line 9
    .line 10
    sget-object p1, Ldgn;->p:Ldgv;

    .line 11
    .line 12
    sget-object v0, Lcyn;->a:Lcyn;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Ldfr;->b(Ldgv;Luax;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Ljava/lang/Number;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 22
    move-result p0

    .line 23
    .line 24
    iget-object p1, p2, Ldgb;->c:Ldfr;

    .line 25
    .line 26
    sget-object p2, Ldgn;->p:Ldgv;

    .line 27
    .line 28
    sget-object v0, Lcyo;->a:Lcyo;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2, v0}, Ldfr;->b(Ldgv;Luax;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    check-cast p1, Ljava/lang/Number;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 38
    move-result p1

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 42
    move-result p0

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
