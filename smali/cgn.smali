.class public final Lcgn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxc;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    .line 2
    sget-object v0, Lcgj;->a:[F

    .line 3
    .line 4
    sget-object v0, Lcgj;->e:Lchi;

    .line 5
    .line 6
    iget v1, v0, Lcgb;->c:I

    .line 7
    .line 8
    shl-int/lit8 v2, v1, 0x6

    .line 9
    or-int/2addr v1, v2

    .line 10
    .line 11
    new-instance v2, Lcgk;

    .line 12
    .line 13
    .line 14
    invoke-direct {v2, v0}, Lcgk;-><init>(Lcgb;)V

    .line 15
    .line 16
    sget-object v0, Lcgj;->e:Lchi;

    .line 17
    .line 18
    iget v3, v0, Lcgb;->c:I

    .line 19
    .line 20
    sget-object v4, Lcgj;->x:Lcgb;

    .line 21
    .line 22
    iget v5, v4, Lcgb;->c:I

    .line 23
    .line 24
    shl-int/lit8 v5, v5, 0x6

    .line 25
    or-int/2addr v3, v5

    .line 26
    .line 27
    new-instance v5, Lcgm;

    .line 28
    const/4 v6, 0x0

    .line 29
    .line 30
    .line 31
    invoke-direct {v5, v0, v4, v6}, Lcgm;-><init>(Lcgb;Lcgb;I)V

    .line 32
    .line 33
    sget-object v0, Lcgj;->x:Lcgb;

    .line 34
    .line 35
    iget v4, v0, Lcgb;->c:I

    .line 36
    .line 37
    sget-object v7, Lcgj;->e:Lchi;

    .line 38
    .line 39
    iget v8, v7, Lcgb;->c:I

    .line 40
    .line 41
    shl-int/lit8 v8, v8, 0x6

    .line 42
    or-int/2addr v4, v8

    .line 43
    .line 44
    new-instance v8, Lcgm;

    .line 45
    .line 46
    .line 47
    invoke-direct {v8, v0, v7, v6}, Lcgm;-><init>(Lcgb;Lcgb;I)V

    .line 48
    .line 49
    new-instance v0, Lxc;

    .line 50
    const/4 v6, 0x0

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v6}, Lxc;-><init>([B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lxc;->f(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3, v5}, Lxc;->f(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v4, v8}, Lxc;->f(ILjava/lang/Object;)V

    .line 63
    .line 64
    sput-object v0, Lcgn;->a:Lxc;

    .line 65
    return-void
.end method
