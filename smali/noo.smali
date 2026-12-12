.class public final Lnoo;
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

.field private final g:Ltxk;

.field private final h:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnoo;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lnoo;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lnoo;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lnoo;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lnoo;->e:Ltxk;

    .line 14
    .line 15
    iput-object p6, p0, Lnoo;->f:Ltxk;

    .line 16
    .line 17
    iput-object p7, p0, Lnoo;->g:Ltxk;

    .line 18
    .line 19
    iput-object p8, p0, Lnoo;->h:Ltxk;

    .line 20
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnoo;->b()Lnon;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lnon;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lnoo;->c:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    move-object v4, v0

    .line 8
    .line 9
    check-cast v4, Llyt;

    .line 10
    .line 11
    iget-object v0, p0, Lnoo;->d:Ltxk;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    move-object v5, v0

    .line 17
    .line 18
    check-cast v5, Llyt;

    .line 19
    .line 20
    iget-object v0, p0, Lnoo;->e:Ltxk;

    .line 21
    .line 22
    check-cast v0, Lnpd;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lnpd;->b()Landroid/content/pm/PackageInfo;

    .line 26
    move-result-object v6

    .line 27
    .line 28
    iget-object v0, p0, Lnoo;->f:Ltxk;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    move-object v7, v0

    .line 34
    .line 35
    check-cast v7, Lows;

    .line 36
    .line 37
    iget-object v0, p0, Lnoo;->g:Ltxk;

    .line 38
    .line 39
    check-cast v0, Ljhb;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljhb;->b()Ljou;

    .line 43
    move-result-object v8

    .line 44
    .line 45
    iget-object v0, p0, Lnoo;->h:Ltxk;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    move-object v9, v0

    .line 51
    .line 52
    check-cast v9, Lmjt;

    .line 53
    .line 54
    new-instance v0, Lnon;

    .line 55
    .line 56
    iget-object v2, p0, Lnoo;->a:Ltxk;

    .line 57
    .line 58
    iget-object v3, p0, Lnoo;->b:Ltxk;

    .line 59
    move-object v1, v0

    .line 60
    .line 61
    .line 62
    invoke-direct/range {v1 .. v9}, Lnon;-><init>(Ltxk;Ltxk;Llyt;Llyt;Landroid/content/pm/PackageInfo;Lows;Ljou;Lmjt;)V

    .line 63
    return-object v0
.end method
