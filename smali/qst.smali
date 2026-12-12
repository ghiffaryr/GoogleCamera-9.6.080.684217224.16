.class final Lqst;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field final a:Luqu;

.field final b:Ljava/io/File;

.field final c:Lqst;

.field final d:I

.field final e:Z

.field final f:Ljava/lang/String;

.field g:J


# direct methods
.method public constructor <init>(Lqst;ZLjava/lang/String;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lqst;->g:J

    iget-object v0, p1, Lqst;->a:Luqu;

    iput-object v0, p0, Lqst;->a:Luqu;

    iget-object v0, p1, Lqst;->b:Ljava/io/File;

    iput-object v0, p0, Lqst;->b:Ljava/io/File;

    iput-object p1, p0, Lqst;->c:Lqst;

    iget v0, p1, Lqst;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lqst;->d:I

    iput-boolean p2, p0, Lqst;->e:Z

    iget p2, p1, Lqst;->d:I

    if-eqz p2, :cond_0

    iget-object p1, p1, Lqst;->f:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_0
    iput-object p3, p0, Lqst;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Luqu;Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lqst;->g:J

    iput-object p1, p0, Lqst;->a:Luqu;

    iput-object p2, p0, Lqst;->b:Ljava/io/File;

    const/4 p1, 0x0

    iput-object p1, p0, Lqst;->c:Lqst;

    const/4 p1, 0x0

    iput p1, p0, Lqst;->d:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqst;->e:Z

    const-string p1, ""

    iput-object p1, p0, Lqst;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 4

    .line 1
    .line 2
    check-cast p1, Lqst;

    .line 3
    .line 4
    iget v0, p1, Lqst;->d:I

    .line 5
    .line 6
    iget v1, p0, Lqst;->d:I

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, -0x1

    .line 9
    .line 10
    if-eq v1, v0, :cond_1

    .line 11
    .line 12
    if-lt v1, v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return v3

    .line 15
    .line 16
    :cond_1
    iget-boolean v0, p0, Lqst;->e:Z

    .line 17
    .line 18
    iget-boolean v1, p1, Lqst;->e:Z

    .line 19
    .line 20
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    return v3

    .line 25
    .line 26
    :cond_3
    iget-object p0, p0, Lqst;->f:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p1, Lqst;->f:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 32
    move-result v2

    .line 33
    :goto_0
    return v2
.end method
