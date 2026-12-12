.class public final Louz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lohy;


# instance fields
.field final synthetic a:Lpia;


# direct methods
.method public constructor <init>(Lpia;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Louz;->a:Lpia;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    check-cast p1, Loux;

    .line 3
    .line 4
    iget-object v0, p1, Loux;->a:Lcom/google/android/gms/common/api/Status;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Louz;->a:Lpia;

    .line 13
    .line 14
    iget p1, p1, Loux;->b:I

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lpia;->t(Ljava/lang/Object;)V

    .line 22
    return-void

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Louz;->a:Lpia;

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lolv;->as(Lcom/google/android/gms/common/api/Status;)Logy;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lpia;->s(Ljava/lang/Exception;)V

    .line 32
    return-void
.end method
