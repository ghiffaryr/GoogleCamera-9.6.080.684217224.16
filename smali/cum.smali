.class final Lcum;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcse;


# instance fields
.field public a:Lbzy;

.field public b:I

.field public c:Lbtg;

.field public d:Lbtg;

.field public e:Z

.field final synthetic f:Lcun;


# direct methods
.method public constructor <init>(Lcun;Lbzy;ILbtg;Lbtg;Z)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcum;->f:Lcun;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lcum;->a:Lbzy;

    .line 8
    .line 9
    iput p3, p0, Lcum;->b:I

    .line 10
    .line 11
    iput-object p4, p0, Lcum;->c:Lbtg;

    .line 12
    .line 13
    iput-object p5, p0, Lcum;->d:Lbtg;

    .line 14
    .line 15
    iput-boolean p6, p0, Lcum;->e:Z

    .line 16
    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcum;->c:Lbtg;

    .line 3
    .line 4
    iget v1, p0, Lcum;->b:I

    .line 5
    add-int/2addr p1, v1

    .line 6
    .line 7
    iget-object v0, v0, Lbtg;->a:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object p1, v0, p1

    .line 10
    .line 11
    check-cast p1, Lbzx;

    .line 12
    add-int/2addr v1, p2

    .line 13
    .line 14
    iget-object p0, p0, Lcum;->d:Lbtg;

    .line 15
    .line 16
    iget-object p0, p0, Lbtg;->a:[Ljava/lang/Object;

    .line 17
    .line 18
    aget-object p0, p0, v1

    .line 19
    .line 20
    check-cast p0, Lbzx;

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p0}, Lcuq;->a(Lbzx;Lbzx;)I

    .line 24
    move-result p0

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method
