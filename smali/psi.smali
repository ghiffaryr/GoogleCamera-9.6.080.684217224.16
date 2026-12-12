.class public final Lpsi;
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
    iput-object p1, p0, Lpsi;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lpsi;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lpsi;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lpsi;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lpsi;->e:Ltxk;

    .line 14
    .line 15
    iput-object p6, p0, Lpsi;->f:Ltxk;

    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpsi;->b()Lhwx;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lhwx;
    .locals 8

    .line 1
    .line 2
    new-instance v7, Lhwx;

    .line 3
    .line 4
    iget-object v1, p0, Lpsi;->a:Ltxk;

    .line 5
    .line 6
    iget-object v2, p0, Lpsi;->b:Ltxk;

    .line 7
    .line 8
    iget-object v3, p0, Lpsi;->c:Ltxk;

    .line 9
    .line 10
    iget-object v4, p0, Lpsi;->e:Ltxk;

    .line 11
    .line 12
    iget-object v5, p0, Lpsi;->f:Ltxk;

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v0, v7

    .line 15
    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Lhwx;-><init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;[I)V

    .line 18
    return-object v7
.end method
