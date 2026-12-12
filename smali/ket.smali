.class public final Lket;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lket;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lket;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lket;->c:Ltxk;

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lket;->b()Lgly;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lgly;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lket;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lhog;

    .line 9
    .line 10
    iget-object v0, p0, Lket;->b:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ltuk;->c(Ltxk;)Ltub;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iget-object p0, p0, Lket;->c:Ltxk;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ltuk;->c(Ltxk;)Ltub;

    .line 20
    .line 21
    sget-object p0, Lhlx;->a:Lhmn;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    check-cast p0, Lgly;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    return-object p0
.end method
