.class public Lljk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpge;
.implements Lpcg;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Liku;

.field public final c:Llgb;

.field public final d:Lpgf;

.field public final e:Ljava/util/HashSet;

.field public final f:Loxl;

.field public final g:Lfdo;

.field private final h:Ljava/util/function/Supplier;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ljk"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lljk;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Liku;Llgb;Loxl;Ljava/util/function/Supplier;Lfdo;Lpgf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lljk;->b:Liku;

    .line 6
    .line 7
    iput-object p2, p0, Lljk;->c:Llgb;

    .line 8
    .line 9
    iput-object p6, p0, Lljk;->d:Lpgf;

    .line 10
    .line 11
    new-instance p1, Ljava/util/HashSet;

    .line 12
    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    iput-object p1, p0, Lljk;->e:Ljava/util/HashSet;

    .line 17
    .line 18
    iput-object p3, p0, Lljk;->f:Loxl;

    .line 19
    .line 20
    iput-object p4, p0, Lljk;->h:Ljava/util/function/Supplier;

    .line 21
    .line 22
    iput-object p5, p0, Lljk;->g:Lfdo;

    .line 23
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, ""

    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lljk;->e:Ljava/util/HashSet;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Lpnv;

    .line 19
    .line 20
    iget-object v2, p0, Lljk;->b:Liku;

    .line 21
    .line 22
    .line 23
    invoke-interface {v2, v1}, Liku;->u(Lpnv;)V

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lljk;->e:Ljava/util/HashSet;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 30
    return-void
.end method

.method public final d(Lpjn;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lljk;->h:Ljava/util/function/Supplier;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lgkh;

    .line 17
    const/4 v1, 0x5

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Lgkh;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lpun;->bF(Lpjn;Lpgt;)V

    .line 24
    :cond_0
    return-void
.end method
