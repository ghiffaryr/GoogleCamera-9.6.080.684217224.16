.class public final Ljjz;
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
    iput-object p1, p0, Ljjz;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Ljjz;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Ljjz;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Ljjz;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Ljjz;->e:Ltxk;

    .line 14
    .line 15
    iput-object p6, p0, Ljjz;->f:Ltxk;

    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljjz;->b()Ljjy;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Ljjy;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Ljjz;->a:Ltxk;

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
    check-cast v2, Ljus;

    .line 10
    .line 11
    iget-object v0, p0, Ljjz;->b:Ltxk;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ltuk;->c(Ltxk;)Ltub;

    .line 15
    move-result-object v3

    .line 16
    .line 17
    iget-object v0, p0, Ljjz;->c:Ltxk;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ltuk;->c(Ltxk;)Ltub;

    .line 21
    move-result-object v4

    .line 22
    .line 23
    iget-object v0, p0, Ljjz;->d:Ltxk;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    move-object v5, v0

    .line 29
    .line 30
    check-cast v5, Lmsv;

    .line 31
    .line 32
    iget-object v0, p0, Ljjz;->e:Ltxk;

    .line 33
    .line 34
    check-cast v0, Liam;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Liam;->b()Landroid/content/res/Resources;

    .line 38
    move-result-object v6

    .line 39
    .line 40
    iget-object p0, p0, Ljjz;->f:Ltxk;

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    move-object v7, p0

    .line 46
    .line 47
    check-cast v7, Loxt;

    .line 48
    .line 49
    new-instance p0, Ljjy;

    .line 50
    move-object v1, p0

    .line 51
    .line 52
    .line 53
    invoke-direct/range {v1 .. v7}, Ljjy;-><init>(Ljus;Ltub;Ltub;Lmsv;Landroid/content/res/Resources;Loxt;)V

    .line 54
    return-object p0
.end method
