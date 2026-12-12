.class public final Lfwe;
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
    iput-object p1, p0, Lfwe;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lfwe;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lfwe;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lfwe;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lfwe;->e:Ltxk;

    .line 14
    .line 15
    iput-object p6, p0, Lfwe;->f:Ltxk;

    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lfwe;->b()Lfwd;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lfwd;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lfwe;->a:Ltxk;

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
    check-cast v2, Ljsi;

    .line 10
    .line 11
    iget-object v0, p0, Lfwe;->b:Ltxk;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    .line 18
    check-cast v3, Lhus;

    .line 19
    .line 20
    iget-object v0, p0, Lfwe;->c:Ltxk;

    .line 21
    .line 22
    check-cast v0, Liap;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Liap;->b()Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 26
    move-result-object v4

    .line 27
    .line 28
    iget-object v0, p0, Lfwe;->d:Ltxk;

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
    check-cast v5, Lhwx;

    .line 36
    .line 37
    iget-object v0, p0, Lfwe;->e:Ltxk;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    move-object v6, v0

    .line 43
    .line 44
    check-cast v6, Lhom;

    .line 45
    .line 46
    iget-object p0, p0, Lfwe;->f:Ltxk;

    .line 47
    .line 48
    .line 49
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    move-object v7, p0

    .line 52
    .line 53
    check-cast v7, Llyt;

    .line 54
    .line 55
    new-instance p0, Lfwd;

    .line 56
    move-object v1, p0

    .line 57
    .line 58
    .line 59
    invoke-direct/range {v1 .. v7}, Lfwd;-><init>(Ljsi;Lhus;Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;Lhwx;Lhom;Llyt;)V

    .line 60
    return-object p0
.end method
