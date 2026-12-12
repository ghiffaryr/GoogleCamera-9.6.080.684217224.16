.class public final synthetic Llil;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lilf;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Llil;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Llil;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lina;IJLprl;)V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Llil;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Llil;->a:Ljava/lang/Object;

    .line 7
    move-object v0, p0

    .line 8
    .line 9
    check-cast v0, Llhx;

    .line 10
    move-object v1, p1

    .line 11
    move v2, p2

    .line 12
    move-wide v3, p3

    .line 13
    move-object v5, p5

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {v0 .. v5}, Llhx;->d(Lina;IJLprl;)V

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Llil;->a:Ljava/lang/Object;

    .line 20
    move-object v0, p0

    .line 21
    .line 22
    check-cast v0, Llin;

    .line 23
    move-object v1, p1

    .line 24
    move v2, p2

    .line 25
    move-wide v3, p3

    .line 26
    move-object v5, p5

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {v0 .. v5}, Llin;->d(Lina;IJLprl;)V

    .line 30
    return-void
.end method
