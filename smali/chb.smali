.class public final synthetic Lchb;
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
    iput-object p1, p0, Lchb;->a:Lchk;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcgj;->a:[F

    .line 3
    .line 4
    iget-object p0, p0, Lchb;->a:Lchk;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lcgj;->b(Lchk;D)D

    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method
