.class public final synthetic Llfk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrsh;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llfk;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Llfk;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Llfk;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p4, p0, Llfk;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p5, p0, Llfk;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p6, p0, Llfk;->f:Ljava/lang/String;

    .line 16
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    check-cast p1, Ljava/lang/String;

    .line 3
    .line 4
    iget-object v0, p0, Llfk;->a:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Llfk;->b:Ljava/lang/String;

    .line 13
    goto :goto_1

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Llfk;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Llfk;->c:Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    :goto_0
    move-object p0, v0

    .line 25
    goto :goto_1

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Llfk;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p0, p0, Llfk;->e:Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result p0

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    return-object p0

    .line 38
    :cond_2
    return-object p1
.end method
