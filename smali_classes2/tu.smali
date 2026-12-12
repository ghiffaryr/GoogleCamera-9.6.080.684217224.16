.class public final Ltu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lts;

.field public final b:Ltxk;

.field public final c:Ltxk;

.field public final d:Ltxk;

.field public final e:Ltxk;

.field public final f:Ltxk;

.field public final g:Llet;

.field private final h:Ltu;


# direct methods
.method public constructor <init>(Llet;Lts;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p0, p0, Ltu;->h:Ltu;

    .line 6
    .line 7
    iput-object p1, p0, Ltu;->g:Llet;

    .line 8
    .line 9
    iput-object p2, p0, Ltu;->a:Lts;

    .line 10
    .line 11
    new-instance p2, Ltt;

    .line 12
    const/4 v0, 0x1

    .line 13
    .line 14
    .line 15
    invoke-direct {p2, p1, p0, v0}, Ltt;-><init>(Llet;Ltu;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Ltuk;->e(Ltxk;)Ltxk;

    .line 19
    move-result-object p2

    .line 20
    .line 21
    iput-object p2, p0, Ltu;->b:Ltxk;

    .line 22
    .line 23
    new-instance p2, Ltt;

    .line 24
    const/4 v0, 0x7

    .line 25
    .line 26
    .line 27
    invoke-direct {p2, p1, p0, v0}, Ltt;-><init>(Llet;Ltu;I)V

    .line 28
    .line 29
    iput-object p2, p0, Ltu;->c:Ltxk;

    .line 30
    .line 31
    new-instance p2, Ltt;

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    .line 36
    invoke-direct {p2, p1, p0, v0}, Ltt;-><init>(Llet;Ltu;I)V

    .line 37
    .line 38
    iput-object p2, p0, Ltu;->d:Ltxk;

    .line 39
    .line 40
    new-instance p2, Ltt;

    .line 41
    const/4 v0, 0x2

    .line 42
    .line 43
    .line 44
    invoke-direct {p2, p1, p0, v0}, Ltt;-><init>(Llet;Ltu;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Ltuk;->e(Ltxk;)Ltxk;

    .line 48
    move-result-object p2

    .line 49
    .line 50
    iput-object p2, p0, Ltu;->e:Ltxk;

    .line 51
    .line 52
    new-instance p2, Ltt;

    .line 53
    const/4 v0, 0x0

    .line 54
    .line 55
    .line 56
    invoke-direct {p2, p1, p0, v0}, Ltt;-><init>(Llet;Ltu;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Ltuk;->e(Ltxk;)Ltxk;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    iput-object p1, p0, Ltu;->f:Ltxk;

    .line 63
    return-void
.end method
