.class final Ldnk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field private final b:Lbrd;

.field private final c:Ldnk;


# direct methods
.method public constructor <init>(Lbrd;Ldnk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ldnk;->b:Lbrd;

    .line 6
    .line 7
    iput-object p2, p0, Ldnk;->c:Ldnk;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lbrd;->a()Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iput-object p1, p0, Ldnk;->a:Ljava/lang/Object;

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ldnk;->b:Lbrd;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lbrd;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Ldnk;->a:Ljava/lang/Object;

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Ldnk;->c:Ldnk;

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ldnk;->a()Z

    .line 20
    move-result p0

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return v0

    .line 25
    :cond_1
    move v2, v0

    .line 26
    :cond_2
    :goto_0
    return v2
.end method
