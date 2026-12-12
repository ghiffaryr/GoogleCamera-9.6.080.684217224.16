.class public final Lntv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lpcs;

.field public final b:Lntu;

.field public final c:Lntu;

.field public d:I

.field public e:J

.field public f:J

.field public g:Lnsx;

.field public final h:Lmjt;

.field final i:Ltjz;


# direct methods
.method public constructor <init>(Lmjt;Lpcs;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lntv;->h:Lmjt;

    .line 6
    .line 7
    const-string p1, "WearSessionLogger"

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, p1}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iput-object p1, p0, Lntv;->a:Lpcs;

    .line 14
    .line 15
    new-instance p2, Lntu;

    .line 16
    .line 17
    .line 18
    invoke-direct {p2, p1}, Lntu;-><init>(Lpcs;)V

    .line 19
    .line 20
    iput-object p2, p0, Lntv;->b:Lntu;

    .line 21
    .line 22
    new-instance p2, Lntu;

    .line 23
    .line 24
    .line 25
    invoke-direct {p2, p1}, Lntu;-><init>(Lpcs;)V

    .line 26
    .line 27
    iput-object p2, p0, Lntv;->c:Lntu;

    .line 28
    .line 29
    sget-object p1, Lsqa;->a:Lsqa;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ltke;->m()Ltjz;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    iput-object p1, p0, Lntv;->i:Ltjz;

    .line 36
    return-void
.end method
