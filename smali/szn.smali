.class public final Lszn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ltxk;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lszn;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lszn;->a:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lszn;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lszn;->a:Ltxk;

    .line 7
    .line 8
    check-cast p0, Liah;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    new-instance v0, Lrpw;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0}, Lrpw;-><init>(Ljava/lang/Object;)V

    .line 18
    return-object v0

    .line 19
    .line 20
    :cond_0
    new-instance v0, Lqnr;

    .line 21
    .line 22
    iget-object p0, p0, Lszn;->a:Ltxk;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0}, Lqnr;-><init>(Ltxk;)V

    .line 26
    return-object v0
.end method
