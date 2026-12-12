.class public final Lue;
.super Lual;
.source "PG"


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public c:I

.field final synthetic d:Lhwx;

.field public e:Lhwx;


# direct methods
.method public constructor <init>(Lhwx;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lue;->d:Lhwx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Lual;-><init>(Ltzw;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lue;->b:Ljava/lang/Object;

    .line 3
    .line 4
    iget p1, p0, Lue;->c:I

    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    .line 9
    iput p1, p0, Lue;->c:I

    .line 10
    .line 11
    iget-object p1, p0, Lue;->d:Lhwx;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lhwx;->g(Ltzw;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
