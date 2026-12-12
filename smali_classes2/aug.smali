.class final Laug;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:I

.field public d:Lubm;

.field final synthetic e:Lauh;


# direct methods
.method public constructor <init>(Lauh;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Laug;->e:Lauh;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p3, p0, Laug;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Laug;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput p2, p0, Laug;->c:I

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lubm;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Laug;->d:Lubm;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Laug;->e:Lauh;

    .line 7
    .line 8
    new-instance v1, Lauf;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lauf;-><init>(Lauh;Laug;)V

    .line 12
    .line 13
    new-instance v0, Lbvr;

    .line 14
    .line 15
    .line 16
    const v2, 0x53af4291

    .line 17
    const/4 v3, 0x1

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v2, v3, v1}, Lbvr;-><init>(IZLjava/lang/Object;)V

    .line 21
    .line 22
    iput-object v0, p0, Laug;->d:Lubm;

    .line 23
    :cond_0
    return-object v0
.end method
