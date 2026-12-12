.class final Lpcy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpdf;


# instance fields
.field private final b:I

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    const-string v1, "Empty msg."

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 15
    .line 16
    iput p1, p0, Lpcy;->b:I

    .line 17
    .line 18
    iput-object p2, p0, Lpcy;->c:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-static {p2, p1}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lpcy;->c:Ljava/lang/String;

    .line 3
    .line 4
    iget p0, p0, Lpcy;->b:I

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p0}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    .line 8
    return-void
.end method
