.class public final Lrou;
.super Lrov;
.source "PG"


# static fields
.field public static final a:Lrov;

.field static final b:Lrov;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lrou;

    .line 3
    .line 4
    new-instance v1, Lyo;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2}, Lyo;-><init>(I)V

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v2, v1}, Lrou;-><init>(Lrov;Lyo;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lrov;->b()Lrov;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sput-object v0, Lrou;->a:Lrov;

    .line 19
    .line 20
    new-instance v1, Lrou;

    .line 21
    .line 22
    new-instance v2, Lyo;

    .line 23
    .line 24
    .line 25
    invoke-direct {v2}, Lyo;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v0, v2}, Lrou;-><init>(Lrov;Lyo;)V

    .line 29
    .line 30
    sget-object v0, Lrov;->e:Lrkk;

    .line 31
    const/4 v2, 0x1

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    iget-boolean v4, v1, Lrov;->d:Z

    .line 38
    xor-int/2addr v4, v2

    .line 39
    .line 40
    const-string v5, "Can\'t mutate after handing to trace"

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v5}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lrov;->d(Lrkk;)Z

    .line 47
    move-result v4

    .line 48
    xor-int/2addr v2, v4

    .line 49
    .line 50
    const-string v4, "Key already present"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v4}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 54
    .line 55
    iget-object v2, v1, Lrov;->c:Lyo;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0, v3}, Lyo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lrov;->b()Lrov;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    sput-object v0, Lrou;->b:Lrov;

    .line 65
    return-void
.end method

.method public constructor <init>(Lrov;Lyo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lrov;-><init>(Lrov;Lyo;)V

    .line 4
    return-void
.end method
