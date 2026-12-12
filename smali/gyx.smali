.class public final Lgyx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;

.field private final d:Ltxk;

.field private final e:Ltxk;

.field private final f:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgyx;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lgyx;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lgyx;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lgyx;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lgyx;->e:Ltxk;

    .line 14
    .line 15
    iput-object p6, p0, Lgyx;->f:Ltxk;

    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lgyx;->b()Lhie;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lhie;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lgyx;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ltuk;->c(Ltxk;)Ltub;

    .line 6
    move-result-object v2

    .line 7
    .line 8
    iget-object v0, p0, Lgyx;->b:Ltxk;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ltuk;->c(Ltxk;)Ltub;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    iget-object v0, p0, Lgyx;->c:Ltxk;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ltuk;->c(Ltxk;)Ltub;

    .line 18
    move-result-object v4

    .line 19
    .line 20
    iget-object v0, p0, Lgyx;->d:Ltxk;

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ltuk;->c(Ltxk;)Ltub;

    .line 24
    move-result-object v5

    .line 25
    .line 26
    iget-object v0, p0, Lgyx;->e:Ltxk;

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ltuk;->c(Ltxk;)Ltub;

    .line 30
    move-result-object v6

    .line 31
    .line 32
    iget-object p0, p0, Lgyx;->f:Ltxk;

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Ltuk;->c(Ltxk;)Ltub;

    .line 36
    move-result-object v7

    .line 37
    .line 38
    new-instance p0, Lhie;

    .line 39
    move-object v1, p0

    .line 40
    .line 41
    .line 42
    invoke-direct/range {v1 .. v7}, Lhie;-><init>(Ltub;Ltub;Ltub;Ltub;Ltub;Ltub;)V

    .line 43
    return-object p0
.end method
