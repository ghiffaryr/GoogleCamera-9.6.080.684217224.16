.class final Lbaz;
.super Lucg;
.source "PG"

# interfaces
.implements Lubn;


# static fields
.field public static final a:Lbaz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbaz;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lbaz;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lbaz;->a:Lbaz;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lucg;-><init>(I)V

    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    .line 3
    check-cast v0, Lbed;

    .line 4
    move-object v10, p2

    .line 5
    .line 6
    check-cast v10, Lblm;

    .line 7
    .line 8
    check-cast p3, Ljava/lang/Number;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result p0

    .line 13
    .line 14
    and-int/lit8 p1, p0, 0x6

    .line 15
    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    and-int/lit8 p1, p0, 0x8

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-interface {v10, v0}, Lblm;->C(Ljava/lang/Object;)Z

    .line 24
    move-result p1

    .line 25
    goto :goto_0

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-interface {v10, v0}, Lblm;->E(Ljava/lang/Object;)Z

    .line 29
    move-result p1

    .line 30
    :goto_0
    const/4 p2, 0x1

    .line 31
    .line 32
    if-eq p2, p1, :cond_1

    .line 33
    const/4 p1, 0x2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 p1, 0x4

    .line 36
    :goto_1
    or-int/2addr p0, p1

    .line 37
    .line 38
    :cond_2
    and-int/lit8 p1, p0, 0x13

    .line 39
    .line 40
    const/16 p2, 0x12

    .line 41
    .line 42
    if-ne p1, p2, :cond_4

    .line 43
    .line 44
    .line 45
    invoke-interface {v10}, Lblm;->H()Z

    .line 46
    move-result p1

    .line 47
    .line 48
    if-nez p1, :cond_3

    .line 49
    goto :goto_2

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-interface {v10}, Lblm;->s()V

    .line 53
    goto :goto_3

    .line 54
    .line 55
    :cond_4
    :goto_2
    and-int/lit8 v11, p0, 0xe

    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v2, 0x0

    .line 58
    .line 59
    const-wide/16 v3, 0x0

    .line 60
    .line 61
    const-wide/16 v5, 0x0

    .line 62
    .line 63
    const-wide/16 v7, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    .line 66
    .line 67
    invoke-static/range {v0 .. v11}, Lbfh;->d(Lbed;Lbzz;Lcfs;JJJFLblm;I)V

    .line 68
    .line 69
    :goto_3
    sget-object p0, Ltye;->a:Ltye;

    .line 70
    return-object p0
.end method
