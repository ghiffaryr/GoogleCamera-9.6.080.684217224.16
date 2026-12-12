.class public final synthetic Lchd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcgo;


# instance fields
.field public final synthetic a:Lchk;


# direct methods
.method public synthetic constructor <init>(Lchk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lchd;->a:Lchk;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 12

    .line 1
    .line 2
    iget-object p0, p0, Lchd;->a:Lchk;

    .line 3
    .line 4
    iget-wide v2, p0, Lchk;->b:D

    .line 5
    .line 6
    iget-wide v4, p0, Lchk;->c:D

    .line 7
    .line 8
    iget-wide v6, p0, Lchk;->d:D

    .line 9
    .line 10
    iget-wide v8, p0, Lchk;->e:D

    .line 11
    .line 12
    iget-wide v10, p0, Lchk;->a:D

    .line 13
    move-wide v0, p1

    .line 14
    .line 15
    .line 16
    invoke-static/range {v0 .. v11}, Lcgc;->a(DDDDDD)D

    .line 17
    move-result-wide p0

    .line 18
    return-wide p0
.end method
