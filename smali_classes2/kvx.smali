.class public final Lkvx;
.super Loyu;
.source "PG"


# instance fields
.field private final a:Lkvw;


# direct methods
.method public constructor <init>(Loyl;Lkvw;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Loyu;-><init>(Loyl;)V

    .line 4
    .line 5
    iput-object p2, p0, Lkvx;->a:Lkvw;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    check-cast p1, Ljava/lang/String;

    .line 3
    .line 4
    sget-object v0, Lkvw;->b:Lkvw;

    .line 5
    .line 6
    iget-object v0, v0, Lkvw;->d:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lkvw;->b:Lkvw;

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    sget-object v0, Lkvw;->c:Lkvw;

    .line 18
    .line 19
    iget-object v0, v0, Lkvw;->d:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object p0, Lkvw;->c:Lkvw;

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_1
    iget-object p0, p0, Lkvx;->a:Lkvw;

    .line 31
    .line 32
    sget-object v0, Lkvw;->a:Lkvw;

    .line 33
    .line 34
    iget-object v0, v0, Lkvw;->d:Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result p1

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    sget-object p0, Lkvw;->a:Lkvw;

    .line 43
    :cond_2
    :goto_0
    return-object p0
.end method

.method protected final synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lkvw;

    .line 3
    .line 4
    iget-object p0, p1, Lkvw;->d:Ljava/lang/String;

    .line 5
    return-object p0
.end method
