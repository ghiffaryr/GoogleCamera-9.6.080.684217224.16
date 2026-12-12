.class public final Licu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;

.field private final d:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Licu;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Licu;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Licu;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Licu;->d:Ltxk;

    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Licu;->b()Lhwx;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lhwx;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Licu;->a:Ltxk;

    .line 3
    .line 4
    check-cast v0, Licv;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Licv;->b()Landroid/content/UriMatcher;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    iget-object v0, p0, Licu;->b:Ltxk;

    .line 11
    .line 12
    check-cast v0, Licx;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Licx;->b()Licw;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    iget-object v0, p0, Licu;->c:Ltxk;

    .line 19
    .line 20
    check-cast v0, Licz;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Licz;->b()Licy;

    .line 24
    move-result-object v4

    .line 25
    .line 26
    iget-object p0, p0, Licu;->d:Ltxk;

    .line 27
    .line 28
    check-cast p0, Lics;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lics;->b()Licr;

    .line 32
    move-result-object v5

    .line 33
    .line 34
    new-instance v6, Licq;

    .line 35
    .line 36
    .line 37
    invoke-direct {v6}, Licq;-><init>()V

    .line 38
    .line 39
    new-instance p0, Lhwx;

    .line 40
    move-object v1, p0

    .line 41
    .line 42
    .line 43
    invoke-direct/range {v1 .. v6}, Lhwx;-><init>(Landroid/content/UriMatcher;Lict;Lict;Lict;Lict;)V

    .line 44
    return-object p0
.end method
