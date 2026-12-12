.class public final Lnna;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final e:Lrye;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lrya;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrya;-><init>()V

    .line 6
    .line 7
    sget-object v1, Lnnd;->a:Lnnd;

    .line 8
    .line 9
    new-instance v2, Lnna;

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, v3, v3, v3, v3}, Lnna;-><init>(IIII)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    sget-object v1, Lnnd;->b:Lnnd;

    .line 19
    .line 20
    new-instance v2, Lnna;

    .line 21
    .line 22
    .line 23
    const v3, 0x7f140105

    .line 24
    .line 25
    .line 26
    const v4, 0x7f1404d1

    .line 27
    .line 28
    .line 29
    const v5, 0x7f1403c5

    .line 30
    .line 31
    .line 32
    const v6, 0x7f080230

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v5, v6, v3, v4}, Lnna;-><init>(IIII)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    sget-object v1, Lnnd;->c:Lnnd;

    .line 41
    .line 42
    new-instance v2, Lnna;

    .line 43
    .line 44
    .line 45
    const v3, 0x7f140790

    .line 46
    .line 47
    .line 48
    const v4, 0x7f14077a

    .line 49
    .line 50
    .line 51
    const v5, 0x7f1403de

    .line 52
    .line 53
    .line 54
    const v6, 0x7f080255

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, v5, v6, v3, v4}, Lnna;-><init>(IIII)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lrya;->b()Lrye;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    sput-object v0, Lnna;->e:Lrye;

    .line 67
    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lnna;->a:I

    .line 6
    .line 7
    iput p2, p0, Lnna;->b:I

    .line 8
    .line 9
    iput p3, p0, Lnna;->c:I

    .line 10
    .line 11
    iput p4, p0, Lnna;->d:I

    .line 12
    return-void
.end method

.method public static a(Lnnd;)Lnna;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnna;->e:Lrye;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lnna;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    return-object p0
.end method
