.class public final Lecu;
.super Lecb;
.source "PG"


# static fields
.field public static final a:Lece;


# instance fields
.field public final b:Lyp;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lect;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lect;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Lecu;->a:Lece;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lecb;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lyp;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lyp;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lecu;->b:Lyp;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-boolean v0, p0, Lecu;->c:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lecu;->c:Z

    .line 4
    return-void
.end method

.method public final b()Lecr;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lecu;->b:Lyp;

    .line 3
    .line 4
    .line 5
    const v0, 0xd431

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lyq;->a(Lyp;I)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Lecr;

    .line 12
    return-object p0
.end method

.method protected final d()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lecu;->b:Lyp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lyp;->c()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    .line 10
    :goto_0
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Lecu;->b:Lyp;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lyp;->e(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    check-cast v3, Lecr;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Lecr;->k()V

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lecu;->b:Lyp;

    .line 27
    .line 28
    iget v0, p0, Lyp;->d:I

    .line 29
    .line 30
    iget-object v2, p0, Lyp;->c:[Ljava/lang/Object;

    .line 31
    move v3, v1

    .line 32
    .line 33
    :goto_1
    if-ge v3, v0, :cond_1

    .line 34
    const/4 v4, 0x0

    .line 35
    .line 36
    aput-object v4, v2, v3

    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    goto :goto_1

    .line 40
    .line 41
    :cond_1
    iput v1, p0, Lyp;->d:I

    .line 42
    .line 43
    iput-boolean v1, p0, Lyp;->a:Z

    .line 44
    return-void
.end method
