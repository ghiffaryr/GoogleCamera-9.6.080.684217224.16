.class public final synthetic Lhcv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldr;

.field public final synthetic b:Lpoe;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lhie;


# direct methods
.method public synthetic constructor <init>(Lhie;Ldr;Lpoe;III)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhcv;->f:Lhie;

    .line 6
    .line 7
    iput-object p2, p0, Lhcv;->a:Ldr;

    .line 8
    .line 9
    iput-object p3, p0, Lhcv;->b:Lpoe;

    .line 10
    .line 11
    iput p4, p0, Lhcv;->d:I

    .line 12
    .line 13
    iput p5, p0, Lhcv;->e:I

    .line 14
    .line 15
    iput p6, p0, Lhcv;->c:I

    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lhcv;->f:Lhie;

    .line 3
    .line 4
    iget-object v1, v0, Lhie;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lhcy;

    .line 7
    .line 8
    iget-object v2, p0, Lhcv;->a:Ldr;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lhcy;->b(Ldr;)Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget v6, p0, Lhcv;->c:I

    .line 17
    .line 18
    iget v5, p0, Lhcv;->e:I

    .line 19
    .line 20
    iget v4, p0, Lhcv;->d:I

    .line 21
    .line 22
    iget-object v3, p0, Lhcv;->b:Lpoe;

    .line 23
    .line 24
    iget-object p0, v0, Lhie;->f:Ljava/lang/Object;

    .line 25
    move-object v2, p0

    .line 26
    .line 27
    check-cast v2, Lhie;

    .line 28
    const/4 v7, 0x2

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {v2 .. v7}, Lhie;->b(Lpoe;IIII)V

    .line 32
    :cond_0
    return-void
.end method
