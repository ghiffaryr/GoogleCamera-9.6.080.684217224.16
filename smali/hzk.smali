.class public final Lhzk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhzk;->a:Ltxk;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhzk;->b()Lfdn;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lfdn;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lhzk;->a:Ltxk;

    .line 3
    .line 4
    check-cast p0, Liah;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    new-instance v0, Lfdn;

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lfdn;-><init>(Ljava/lang/Object;[B)V

    .line 15
    return-object v0
.end method
