.class public final Lsbd;
.super Lrxl;
.source "PG"


# static fields
.field static final a:Lsbd;


# instance fields
.field final transient b:[Ljava/lang/Object;

.field public final transient c:Lsbd;

.field private final transient d:Ljava/lang/Object;

.field private final transient e:I

.field private final transient f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lsbd;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsbd;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lsbd;->a:Lsbd;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lrxl;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lsbd;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iput-object v1, p0, Lsbd;->b:[Ljava/lang/Object;

    iput v0, p0, Lsbd;->e:I

    iput v0, p0, Lsbd;->f:I

    iput-object p0, p0, Lsbd;->c:Lsbd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;ILsbd;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lrxl;-><init>()V

    iput-object p1, p0, Lsbd;->d:Ljava/lang/Object;

    iput-object p2, p0, Lsbd;->b:[Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lsbd;->e:I

    iput p3, p0, Lsbd;->f:I

    iput-object p4, p0, Lsbd;->c:Lsbd;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 2

    .line 3
    invoke-direct {p0}, Lrxl;-><init>()V

    iput-object p1, p0, Lsbd;->b:[Ljava/lang/Object;

    iput p2, p0, Lsbd;->f:I

    const/4 v0, 0x0

    iput v0, p0, Lsbd;->e:I

    const/4 v1, 0x2

    if-lt p2, v1, :cond_0

    invoke-static {p2}, Lryv;->B(I)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    .line 4
    :goto_0
    invoke-static {p1, p2, v1, v0}, Lsbj;->i([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lsbd;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 5
    invoke-static {p1, p2, v1, v0}, Lsbj;->i([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lsbd;

    invoke-direct {v1, v0, p1, p2, p0}, Lsbd;-><init>(Ljava/lang/Object;[Ljava/lang/Object;ILsbd;)V

    iput-object v1, p0, Lsbd;->c:Lsbd;

    return-void
.end method


# virtual methods
.method public final a()Lrxl;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsbd;->c:Lsbd;

    .line 3
    return-object p0
.end method

.method public final ep()Lryv;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lsbd;->b:[Ljava/lang/Object;

    .line 3
    .line 4
    iget v1, p0, Lsbd;->e:I

    .line 5
    .line 6
    iget v2, p0, Lsbd;->f:I

    .line 7
    .line 8
    new-instance v3, Lsbg;

    .line 9
    .line 10
    .line 11
    invoke-direct {v3, p0, v0, v1, v2}, Lsbg;-><init>(Lrye;[Ljava/lang/Object;II)V

    .line 12
    return-object v3
.end method

.method public final eq()Lryv;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lsbi;

    .line 3
    .line 4
    iget-object v1, p0, Lsbd;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    iget v2, p0, Lsbd;->e:I

    .line 7
    .line 8
    iget v3, p0, Lsbd;->f:I

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lsbi;-><init>([Ljava/lang/Object;II)V

    .line 12
    .line 13
    new-instance v1, Lsbh;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0, v0}, Lsbh;-><init>(Lrye;Lrxy;)V

    .line 17
    return-object v1
.end method

.method public final es()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lsbd;->d:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lsbd;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    iget v2, p0, Lsbd;->f:I

    .line 7
    .line 8
    iget p0, p0, Lsbd;->e:I

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2, p0, p1}, Lsbj;->k(Ljava/lang/Object;[Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    const/4 p0, 0x0

    .line 16
    :cond_0
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lsbd;->f:I

    .line 3
    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lrxl;->writeReplace()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
