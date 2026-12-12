.class public final Lics;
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


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lics;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lics;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lics;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lics;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lics;->e:Ltxk;

    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lics;->b()Licr;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Licr;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lics;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    .line 9
    check-cast v2, Licn;

    .line 10
    .line 11
    iget-object v0, p0, Lics;->b:Ltxk;

    .line 12
    .line 13
    check-cast v0, Licv;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Licv;->b()Landroid/content/UriMatcher;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    iget-object v0, p0, Lics;->c:Ltxk;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    move-object v4, v0

    .line 25
    .line 26
    check-cast v4, Lidh;

    .line 27
    .line 28
    iget-object v0, p0, Lics;->d:Ltxk;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    move-object v5, v0

    .line 34
    .line 35
    check-cast v5, Lhog;

    .line 36
    .line 37
    iget-object p0, p0, Lics;->e:Ltxk;

    .line 38
    .line 39
    check-cast p0, Liah;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 43
    move-result-object v6

    .line 44
    .line 45
    new-instance p0, Licr;

    .line 46
    move-object v1, p0

    .line 47
    .line 48
    .line 49
    invoke-direct/range {v1 .. v6}, Licr;-><init>(Licn;Landroid/content/UriMatcher;Lidh;Lhog;Landroid/content/Context;)V

    .line 50
    return-object p0
.end method
