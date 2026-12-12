.class public final Lrk;
.super Lual;
.source "PG"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field final synthetic c:Leur;


# direct methods
.method public constructor <init>(Leur;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrk;->c:Leur;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Lual;-><init>(Ltzw;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iput-object p1, p0, Lrk;->a:Ljava/lang/Object;

    .line 3
    .line 4
    iget p1, p0, Lrk;->b:I

    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    .line 9
    iput p1, p0, Lrk;->b:I

    .line 10
    .line 11
    iget-object p1, p0, Lrk;->c:Leur;

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, v1, v2, p0}, Leur;->f(Ljava/lang/String;JLtzw;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
