.class public final Lpsp;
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
    iput-object p1, p0, Lpsp;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lpsp;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lpsp;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lpsp;->d:Ltxk;

    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpsp;->b()Ltli;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Ltli;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Ltli;

    .line 3
    .line 4
    iget-object v1, p0, Lpsp;->a:Ltxk;

    .line 5
    .line 6
    iget-object v2, p0, Lpsp;->b:Ltxk;

    .line 7
    .line 8
    iget-object v3, p0, Lpsp;->c:Ltxk;

    .line 9
    .line 10
    iget-object v4, p0, Lpsp;->d:Ltxk;

    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v0, v6

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Ltli;-><init>(Ltxk;Ltxk;Ltxk;Ltxk;[B)V

    .line 16
    return-object v6
.end method
