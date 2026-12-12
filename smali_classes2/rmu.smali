.class public final Lrmu;
.super Lrnj;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lrmx;

.field final synthetic c:Lpia;


# direct methods
.method public constructor <init>(Lrmx;Lpia;Lpia;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p3, p0, Lrmu;->c:Lpia;

    .line 3
    .line 4
    iput-object p4, p0, Lrmu;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lrmu;->b:Lrmx;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p2}, Lrnj;-><init>(Lpia;)V

    .line 10
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 6

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lrmu;->b:Lrmx;

    .line 3
    .line 4
    iget-object v1, v0, Lrmx;->a:Lrns;

    .line 5
    .line 6
    iget-object v1, v1, Lrns;->l:Landroid/os/IInterface;

    .line 7
    .line 8
    iget-object v0, v0, Lrmx;->b:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lrmx;->b()Landroid/os/Bundle;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    new-instance v3, Lrmv;

    .line 15
    .line 16
    iget-object v4, p0, Lrmu;->b:Lrmx;

    .line 17
    .line 18
    iget-object v5, p0, Lrmu;->c:Lpia;

    .line 19
    .line 20
    .line 21
    invoke-direct {v3, v4, v5}, Lrmv;-><init>(Lrmx;Lpia;)V

    .line 22
    move-object v4, v1

    .line 23
    .line 24
    check-cast v4, Lfum;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Lfum;->a()Landroid/os/Parcel;

    .line 28
    move-result-object v4

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v2}, Lfuo;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v3}, Lfuo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 38
    .line 39
    check-cast v1, Lfum;

    .line 40
    const/4 v0, 0x3

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0, v4}, Lfum;->B(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    return-void

    .line 45
    :catch_0
    move-exception v0

    .line 46
    .line 47
    iget-object v1, p0, Lrmu;->a:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v2, Lrmx;->d:Lrpw;

    .line 50
    .line 51
    .line 52
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    const-string v3, "completeUpdate(%s)"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0, v3, v1}, Lrpw;->i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    iget-object p0, p0, Lrmu;->c:Lpia;

    .line 61
    .line 62
    new-instance v1, Ljava/lang/RuntimeException;

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lpia;->u(Ljava/lang/Exception;)V

    .line 69
    return-void
.end method
