.class public final synthetic Lqad;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field public final synthetic a:Lqaf;

.field public final synthetic b:Lpww;

.field public final synthetic c:Lpwl;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lqaf;Lpww;Lpwl;Ljava/util/List;II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqad;->a:Lqaf;

    .line 6
    .line 7
    iput-object p2, p0, Lqad;->b:Lpww;

    .line 8
    .line 9
    iput-object p3, p0, Lqad;->c:Lpwl;

    .line 10
    .line 11
    iput-object p4, p0, Lqad;->d:Ljava/util/List;

    .line 12
    .line 13
    iput p5, p0, Lqad;->e:I

    .line 14
    .line 15
    iput p6, p0, Lqad;->f:I

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lqad;->a:Lqaf;

    .line 3
    .line 4
    check-cast p1, Lpwy;

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget v2, p1, Lpwy;->d:I

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Lpws;->b(I)Lpws;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Lpws;->a:Lpws;

    .line 18
    .line 19
    :cond_0
    sget-object v3, Lpws;->e:Lpws;

    .line 20
    .line 21
    if-ne v2, v3, :cond_2

    .line 22
    .line 23
    iget-object v2, p0, Lqad;->b:Lpww;

    .line 24
    .line 25
    iget-object v3, v0, Lqaf;->a:Landroid/content/Context;

    .line 26
    .line 27
    iget v4, v2, Lpww;->f:I

    .line 28
    .line 29
    .line 30
    invoke-static {v4}, La;->M(I)I

    .line 31
    move-result v4

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    move v4, v1

    .line 35
    .line 36
    :cond_1
    iget-object v5, p1, Lpwy;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v6, v2, Lpww;->e:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v7, v0, Lqaf;->b:Lpxl;

    .line 41
    .line 42
    iget-object v8, v0, Lqaf;->i:Lrsp;

    .line 43
    const/4 v9, 0x0

    .line 44
    .line 45
    .line 46
    invoke-static/range {v3 .. v9}, Lpun;->F(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lpxl;Lrsp;Z)Landroid/net/Uri;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object p0, p0, Lqad;->c:Lpwl;

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 55
    move-result-object p0

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_2
    iget p1, p0, Lqad;->f:I

    .line 59
    .line 60
    iget v2, p0, Lqad;->e:I

    .line 61
    .line 62
    iget-object p0, p0, Lqad;->d:Ljava/util/List;

    .line 63
    add-int/2addr v2, v1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0, v2, p1}, Lqaf;->g(Ljava/util/List;II)Lsuf;

    .line 67
    move-result-object p0

    .line 68
    :goto_0
    return-object p0
.end method
