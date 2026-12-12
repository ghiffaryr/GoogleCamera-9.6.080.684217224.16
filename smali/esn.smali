.class public final Lesn;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Leqg;

.field final synthetic b:Z

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lnkl;


# direct methods
.method public constructor <init>(Leqg;ZLjava/lang/String;Lnkl;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lesn;->a:Leqg;

    .line 3
    .line 4
    iput-boolean p2, p0, Lesn;->b:Z

    .line 5
    .line 6
    iput-object p3, p0, Lesn;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lesn;->d:Lnkl;

    .line 9
    const/4 p1, 0x1

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    .line 4
    instance-of v0, p1, Lesg;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lesn;->a:Leqg;

    .line 9
    .line 10
    check-cast p1, Lesg;

    .line 11
    .line 12
    iget p1, p1, Lesg;->a:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Leqg;->e(I)V

    .line 16
    .line 17
    :cond_0
    iget-boolean p1, p0, Lesn;->b:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lesn;->c:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lesn;->d:Lnkl;

    .line 26
    .line 27
    iget-object p0, p0, Lnkl;->h:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Levq;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Levq;->hashCode()I

    .line 33
    move-result p0

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Ldwa;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p0}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    .line 41
    .line 42
    :cond_1
    sget-object p0, Ltye;->a:Ltye;

    .line 43
    return-object p0
.end method
