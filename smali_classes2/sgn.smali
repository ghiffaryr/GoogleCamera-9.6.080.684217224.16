.class public final Lsgn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/Comparator;

.field public static final b:Lsgn;


# instance fields
.field public final c:Lsgl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lpqa;

    .line 3
    .line 4
    const/16 v1, 0x9

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lpqa;-><init>(I)V

    .line 8
    .line 9
    sput-object v0, Lsgn;->a:Ljava/util/Comparator;

    .line 10
    .line 11
    new-instance v0, Lsgn;

    .line 12
    .line 13
    new-instance v1, Lsgl;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2}, Lsgl;-><init>(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Lsgn;-><init>(Lsgl;)V

    .line 24
    .line 25
    sput-object v0, Lsgn;->b:Lsgn;

    .line 26
    return-void
.end method

.method public constructor <init>(Lsgl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lsgn;->c:Lsgl;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsgn;->c:Lsgl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lsgl;->isEmpty()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lsgn;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lsgn;

    .line 7
    .line 8
    iget-object p1, p1, Lsgn;->c:Lsgl;

    .line 9
    .line 10
    iget-object p0, p0, Lsgn;->c:Lsgl;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lsgl;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsgn;->c:Lsgl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lsgl;->hashCode()I

    .line 6
    move-result p0

    .line 7
    not-int p0, p0

    .line 8
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsgn;->c:Lsgl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lsgl;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
