.class public final Lovn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lohy;


# instance fields
.field final a:Lpia;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Lpia;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lovn;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lovn;->a:Lpia;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lovn;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 7
    .line 8
    iget v0, p1, Lcom/google/android/gms/common/api/Status;->f:I

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lovn;->a:Lpia;

    .line 13
    const/4 p1, 0x1

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lpia;->t(Ljava/lang/Object;)V

    .line 21
    return-void

    .line 22
    .line 23
    :cond_0
    const/16 v1, 0xfa2

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lovn;->a:Lpia;

    .line 28
    const/4 p1, 0x0

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lpia;->t(Ljava/lang/Object;)V

    .line 36
    return-void

    .line 37
    .line 38
    :cond_1
    iget-object p0, p0, Lovn;->a:Lpia;

    .line 39
    .line 40
    new-instance v0, Logy;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, p1}, Logy;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lpia;->s(Ljava/lang/Exception;)V

    .line 47
    return-void

    .line 48
    .line 49
    :cond_2
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 50
    .line 51
    iget v0, p1, Lcom/google/android/gms/common/api/Status;->f:I

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/16 v1, 0xfa1

    .line 56
    .line 57
    if-ne v0, v1, :cond_3

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_3
    iget-object p0, p0, Lovn;->a:Lpia;

    .line 61
    .line 62
    new-instance v0, Logy;

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, p1}, Logy;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lpia;->s(Ljava/lang/Exception;)V

    .line 69
    return-void

    .line 70
    .line 71
    :cond_4
    :goto_0
    iget-object p0, p0, Lovn;->a:Lpia;

    .line 72
    const/4 p1, 0x0

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lpia;->t(Ljava/lang/Object;)V

    .line 76
    return-void
.end method
