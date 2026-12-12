.class public final Ldch;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcvn;


# instance fields
.field public final a:I

.field public b:Ljava/lang/Float;

.field public c:Ljava/lang/Float;

.field public d:Ldfp;

.field public e:Ldfp;

.field private final f:Ljava/util/List;


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Ldch;->a:I

    .line 6
    .line 7
    iput-object p2, p0, Ldch;->f:Ljava/util/List;

    .line 8
    const/4 p1, 0x0

    .line 9
    .line 10
    iput-object p1, p0, Ldch;->b:Ljava/lang/Float;

    .line 11
    .line 12
    iput-object p1, p0, Ldch;->c:Ljava/lang/Float;

    .line 13
    .line 14
    iput-object p1, p0, Ldch;->d:Ldfp;

    .line 15
    .line 16
    iput-object p1, p0, Ldch;->e:Ldfp;

    .line 17
    return-void
.end method


# virtual methods
.method public final t()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldch;->f:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
