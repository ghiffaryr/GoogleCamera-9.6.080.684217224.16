.class public final Llvm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Llvm;->a:F

    .line 6
    .line 7
    iput p2, p0, Llvm;->b:F

    .line 8
    .line 9
    iput p3, p0, Llvm;->c:F

    .line 10
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lrrc;->c(Ljava/lang/Object;)Lrso;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "azimuth"

    .line 7
    .line 8
    iget v2, p0, Llvm;->a:F

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lrso;->d(Ljava/lang/String;F)V

    .line 12
    .line 13
    const-string v1, "pitch"

    .line 14
    .line 15
    iget v2, p0, Llvm;->b:F

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lrso;->d(Ljava/lang/String;F)V

    .line 19
    .line 20
    const-string v1, "roll"

    .line 21
    .line 22
    iget p0, p0, Llvm;->c:F

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p0}, Lrso;->d(Ljava/lang/String;F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lrso;->toString()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
