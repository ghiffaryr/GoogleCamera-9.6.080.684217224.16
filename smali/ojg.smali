.class public final Lojg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lojd;

.field public b:[Lofz;

.field public c:I

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Lojg;->d:Z

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput v0, p0, Lojg;->c:I

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lojh;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lojg;->a:Lojd;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    .line 9
    :goto_0
    const-string v1, "execute parameter required"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lolv;->Y(ZLjava/lang/Object;)V

    .line 13
    .line 14
    new-instance v0, Lojh;

    .line 15
    .line 16
    iget-object v1, p0, Lojg;->b:[Lofz;

    .line 17
    .line 18
    iget-boolean v2, p0, Lojg;->d:Z

    .line 19
    .line 20
    iget v3, p0, Lojg;->c:I

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p0, v1, v2, v3}, Lojh;-><init>(Lojg;[Lofz;ZI)V

    .line 24
    return-object v0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lojg;->d:Z

    .line 4
    return-void
.end method
