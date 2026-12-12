.class public final Ligh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public final c:Z

.field public final d:Lmjt;

.field public final e:Ltjz;


# direct methods
.method public constructor <init>(Lmjt;Lhog;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    iput-object p1, p0, Ligh;->d:Lmjt;

    .line 12
    .line 13
    sget-object p1, Lspc;->a:Lspc;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ltke;->m()Ltjz;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    iput-object p1, p0, Ligh;->e:Ltjz;

    .line 23
    .line 24
    sget-object p1, Lhmq;->m:Lhmm;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lhog;->p(Lhmm;)Z

    .line 28
    move-result p1

    .line 29
    .line 30
    iput-boolean p1, p0, Ligh;->c:Z

    .line 31
    return-void
.end method
