.class public final Laif;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbtg;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lbtg;

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    new-array v1, v1, [Lain;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 13
    .line 14
    iput-object v0, p0, Laif;->a:Lbtg;

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Laif;->a:Lbtg;

    .line 3
    .line 4
    iget v1, v0, Lbtg;->b:I

    .line 5
    .line 6
    new-array v2, v1, [Luex;

    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    .line 10
    :goto_0
    if-ge v4, v1, :cond_0

    .line 11
    .line 12
    iget-object v5, v0, Lbtg;->a:[Ljava/lang/Object;

    .line 13
    .line 14
    aget-object v5, v5, v4

    .line 15
    .line 16
    check-cast v5, Lain;

    .line 17
    .line 18
    iget-object v5, v5, Lain;->b:Luex;

    .line 19
    .line 20
    aput-object v5, v2, v4

    .line 21
    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    :goto_1
    if-ge v3, v1, :cond_1

    .line 26
    .line 27
    aget-object v0, v2, v3

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p1}, Luex;->g(Ljava/lang/Throwable;)Z

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    goto :goto_1

    .line 34
    .line 35
    :cond_1
    iget-object p0, p0, Laif;->a:Lbtg;

    .line 36
    .line 37
    iget p0, p0, Lbtg;->b:I

    .line 38
    .line 39
    if-nez p0, :cond_2

    .line 40
    return-void

    .line 41
    .line 42
    :cond_2
    const-string p0, "uncancelled requests present"

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Laog;->b(Ljava/lang/String;)V

    .line 46
    return-void
.end method
