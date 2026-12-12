.class public final Lasg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public final c:Lavd;

.field private final d:Lbny;

.field private final e:Lbny;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Lasg;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lboi;

    invoke-direct {v0, p1}, Lboi;-><init>(I)V

    iput-object v0, p0, Lasg;->d:Lbny;

    new-instance v0, Lboi;

    .line 3
    invoke-direct {v0, p2}, Lboi;-><init>(I)V

    iput-object v0, p0, Lasg;->e:Lbny;

    new-instance p2, Lavd;

    .line 4
    invoke-direct {p2, p1}, Lavd;-><init>(I)V

    iput-object p2, p0, Lasg;->c:Lavd;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lasg;->d:Lbny;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbng;->b()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lasg;->e:Lbny;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbng;->b()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lasg;->d:Lbny;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lbny;->d(I)V

    .line 6
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lasg;->e:Lbny;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lbny;->d(I)V

    .line 6
    return-void
.end method

.method public final e(II)V
    .locals 2

    .line 1
    int-to-float v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "Index should be non-negative ("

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
    const/16 v1, 0x29

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Laog;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0, p1}, Lasg;->c(I)V

    .line 32
    .line 33
    iget-object v0, p0, Lasg;->c:Lavd;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lavd;->c(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lasg;->d(I)V

    .line 40
    return-void
.end method
