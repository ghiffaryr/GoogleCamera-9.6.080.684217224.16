.class public final Lhtk;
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
    iput-object p1, p0, Lhtk;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lhtk;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lhtk;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lhtk;->d:Ltxk;

    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhtk;->b()Lhom;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lhom;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lhtk;->a:Ltxk;

    .line 3
    .line 4
    check-cast v0, Liah;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Liah;->b()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, p0, Lhtk;->b:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Lhog;

    .line 17
    .line 18
    iget-object v2, p0, Lhtk;->c:Ltxk;

    .line 19
    .line 20
    check-cast v2, Lhrx;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lhrx;->b()Lioe;

    .line 24
    .line 25
    iget-object p0, p0, Lhtk;->d:Ltxk;

    .line 26
    .line 27
    check-cast p0, Lhpm;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lhpm;->b()Lpcr;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    new-instance v2, Lhom;

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v0, v1, p0}, Lhom;-><init>(Landroid/content/Context;Lhog;Lpcr;)V

    .line 37
    return-object v2
.end method
