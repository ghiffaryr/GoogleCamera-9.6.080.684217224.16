.class public final Lqwn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lqwn;


# instance fields
.field public final b:Lrzd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lqwn;

    .line 3
    .line 4
    sget-object v1, Lsbl;->a:Lsbl;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lqwn;-><init>(Lrzd;)V

    .line 8
    .line 9
    sput-object v0, Lqwn;->a:Lqwn;

    .line 10
    return-void
.end method

.method public constructor <init>(Lrzd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqwn;->b:Lrzd;

    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lqwn;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lqwn;->b:Lrzd;

    .line 7
    .line 8
    check-cast p1, Lqwn;

    .line 9
    .line 10
    iget-object p1, p1, Lqwn;->b:Lrzd;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lryv;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqwn;->b:Lrzd;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lsgg;->m(Ljava/util/Set;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
