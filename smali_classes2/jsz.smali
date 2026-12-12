.class public final synthetic Ljsz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 1
    .line 2
    iput p4, p0, Ljsz;->d:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Ljsz;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Ljsz;->a:I

    .line 10
    .line 11
    iput p3, p0, Ljsz;->b:I

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Ljsz;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget v0, Lfxh;->a:I

    .line 7
    .line 8
    iget-object v0, p0, Ljsz;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lhie;

    .line 11
    .line 12
    iget-object v1, v0, Lhie;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1}, Lfxh;->b(Landroid/content/Context;Landroid/app/Activity;)V

    .line 25
    .line 26
    iget v5, p0, Ljsz;->a:I

    .line 27
    .line 28
    .line 29
    invoke-static {v5}, Lrkk;->q(I)Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v3, "Hardware help dialog for unavailability of any cameras due to reason: "

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    iget v6, p0, Ljsz;->b:I

    .line 40
    .line 41
    .line 42
    invoke-static {v6}, Lhhf;->n(I)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/kJGG/ebjrIBKZIKS;->nPC:Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string p0, "Learn more button clicked"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    iget-object v1, v0, Lhie;->d:Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, p0}, Lpcs;->b(Ljava/lang/String;)V

    .line 69
    .line 70
    iget-object p0, v0, Lhie;->b:Ljava/lang/Object;

    .line 71
    move-object v3, p0

    .line 72
    .line 73
    check-cast v3, Lmjt;

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v4, 0x5

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {v3 .. v8}, Lmjt;->t(IIILpoe;I)V

    .line 80
    return-void

    .line 81
    .line 82
    :cond_0
    iget v0, p0, Ljsz;->b:I

    .line 83
    .line 84
    iget v1, p0, Ljsz;->a:I

    .line 85
    .line 86
    iget-object p0, p0, Ljsz;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lke;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v1, v0}, Lke;->e(II)V

    .line 92
    return-void
.end method
