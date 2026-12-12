.class public final Lawk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Latd;


# instance fields
.field public final a:Lbtg;

.field public b:I

.field private c:Latc;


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
    new-array v1, v1, [Latc;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 13
    .line 14
    iput-object v0, p0, Lawk;->a:Lbtg;

    .line 15
    return-void
.end method


# virtual methods
.method public final a(I)Latc;
    .locals 3

    .line 1
    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    iget v0, p0, Lawk;->b:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_1

    .line 7
    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "Index "

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, ", size "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    iget v1, p0, Lawk;->b:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Laog;->c(Ljava/lang/String;)V

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lawk;->c:Latc;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget v1, v0, Latc;->a:I

    .line 40
    .line 41
    iget v2, v0, Latc;->b:I

    .line 42
    add-int/2addr v2, v1

    .line 43
    .line 44
    if-ge p1, v2, :cond_2

    .line 45
    .line 46
    if-gt v1, p1, :cond_2

    .line 47
    return-object v0

    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lawk;->a:Lbtg;

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1}, Late;->a(Lbtg;I)I

    .line 53
    move-result p1

    .line 54
    .line 55
    iget-object v0, v0, Lbtg;->a:[Ljava/lang/Object;

    .line 56
    .line 57
    aget-object p1, v0, p1

    .line 58
    .line 59
    check-cast p1, Latc;

    .line 60
    .line 61
    iput-object p1, p0, Lawk;->c:Latc;

    .line 62
    return-object p1
.end method
