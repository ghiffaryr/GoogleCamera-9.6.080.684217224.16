.class public final Lumt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lunt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lunt;

    .line 3
    .line 4
    const-string v1, "CLOSED"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lunt;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Lumt;->a:Lunt;

    .line 10
    return-void
.end method

.method public static final a(Lumu;JLubm;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    :cond_0
    :goto_0
    iget-wide v0, p0, Lumu;->b:J

    .line 3
    .line 4
    cmp-long v0, v0, p1

    .line 5
    .line 6
    if-ltz v0, :cond_2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lumu;->u()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    return-object p0

    .line 15
    .line 16
    .line 17
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lumu;->m()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    sget-object v1, Lumt;->a:Lunt;

    .line 21
    .line 22
    if-ne v0, v1, :cond_3

    .line 23
    return-object v1

    .line 24
    .line 25
    :cond_3
    check-cast v0, Lumu;

    .line 26
    .line 27
    if-eqz v0, :cond_5

    .line 28
    :cond_4
    :goto_2
    move-object p0, v0

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_5
    iget-wide v0, p0, Lumu;->b:J

    .line 32
    .line 33
    const-wide/16 v2, 0x1

    .line 34
    add-long/2addr v0, v2

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-interface {p3, v0, p0}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    check-cast v0, Lumu;

    .line 45
    .line 46
    iget-object v1, p0, Lumu;->a:Lueo;

    .line 47
    const/4 v2, 0x0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, v0}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lumu;->u()Z

    .line 57
    move-result v1

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lumu;->q()V

    .line 63
    goto :goto_2
.end method
