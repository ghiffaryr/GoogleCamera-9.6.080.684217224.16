.class public final Lkif;
.super Lpun;
.source "PG"


# instance fields
.field final synthetic a:Lsur;


# direct methods
.method public constructor <init>(Lsur;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lkif;->a:Lsur;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p1, p1}, Lpun;-><init>([B[C[B)V

    .line 7
    return-void
.end method


# virtual methods
.method public final cW(Lprl;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lkif;->a:Lsur;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null metadata provided."

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 15
    return-void

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 19
    return-void
.end method
