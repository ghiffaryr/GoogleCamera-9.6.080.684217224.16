.class public final synthetic Ljcy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILoeo;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljcy;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljcy;->a:I

    iput-object p2, p0, Ljcy;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Ljcy;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljcy;->b:Ljava/lang/Object;

    iput p2, p0, Ljcy;->a:I

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Ljcy;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ljcy;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Llwc;

    .line 12
    .line 13
    iget-object v1, v0, Llwc;->b:Ljhx;

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 17
    move-result v1

    .line 18
    .line 19
    iget p0, p0, Ljcy;->a:I

    .line 20
    .line 21
    if-eq p0, v1, :cond_0

    .line 22
    return-void

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    .line 25
    iput-object p0, v0, Llwc;->b:Ljhx;

    .line 26
    return-void

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Ljcy;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Loeo;

    .line 31
    .line 32
    iget-wide v2, v0, Loeo;->a:J

    .line 33
    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    cmp-long v2, v2, v4

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-static {v1}, Lqre;->B(Z)V

    .line 44
    .line 45
    iget-wide v1, v0, Loeo;->a:J

    .line 46
    .line 47
    iput-wide v4, v0, Loeo;->a:J

    .line 48
    .line 49
    iget p0, p0, Ljcy;->a:I

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v1, v2}, Lcom/google/android/apps/camera/async/tt/CpuSets;->nativeRestoreCpuSet(IJ)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 56
    return-void

    .line 57
    .line 58
    :cond_3
    iget v0, p0, Ljcy;->a:I

    .line 59
    .line 60
    iget-object p0, p0, Ljcy;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Ljdb;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljdb;->j(I)V

    .line 66
    return-void
.end method
