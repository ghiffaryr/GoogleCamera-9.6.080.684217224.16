.class public final Lcnl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcpa;


# instance fields
.field final synthetic a:Lubi;

.field final synthetic b:Lcnm;

.field private final c:I

.field private final d:I

.field private final e:Ljava/util/Map;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lubi;Lcnm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p4, p0, Lcnl;->a:Lubi;

    .line 3
    .line 4
    iput-object p5, p0, Lcnl;->b:Lcnm;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    iput p1, p0, Lcnl;->c:I

    .line 10
    .line 11
    iput p2, p0, Lcnl;->d:I

    .line 12
    .line 13
    iput-object p3, p0, Lcnl;->e:Ljava/util/Map;

    .line 14
    return-void
.end method


# virtual methods
.method public final j()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcnl;->d:I

    .line 3
    return p0
.end method

.method public final k()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcnl;->c:I

    .line 3
    return p0
.end method

.method public final m()Ljava/util/Map;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcnl;->e:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final n()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcnl;->a:Lubi;

    .line 3
    .line 4
    iget-object p0, p0, Lcnl;->b:Lcnm;

    .line 5
    .line 6
    iget-object p0, p0, Lcnm;->a:Lcsv;

    .line 7
    .line 8
    iget-object p0, p0, Lcue;->l:Lcpo;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    return-void
.end method
