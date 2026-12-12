.class public final Lktv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lktv;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lktv;->b:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lktv;->b()Lmhx;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lmhx;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lmhx;

    .line 3
    .line 4
    iget-object v1, p0, Lktv;->a:Ltxk;

    .line 5
    .line 6
    iget-object p0, p0, Lktv;->b:Ltxk;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, p0, v2}, Lmhx;-><init>(Ltxk;Ltxk;[B)V

    .line 11
    return-object v0
.end method
