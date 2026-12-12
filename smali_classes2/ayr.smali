.class public final Layr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbpy;


# instance fields
.field public final a:J

.field public final b:Lbaa;

.field public c:Layu;

.field public final d:Lbzz;

.field private e:Lazl;


# direct methods
.method public constructor <init>(JLbaa;Layu;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-wide p1, p0, Layr;->a:J

    .line 6
    .line 7
    iput-object p3, p0, Layr;->b:Lbaa;

    .line 8
    .line 9
    iput-object p4, p0, Layr;->c:Layu;

    .line 10
    .line 11
    new-instance p4, Layq;

    .line 12
    .line 13
    .line 14
    invoke-direct {p4, p0}, Layq;-><init>(Layr;)V

    .line 15
    .line 16
    new-instance v0, Lays;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p4, p3, p1, p2}, Lays;-><init>(Luax;Lbaa;J)V

    .line 20
    .line 21
    new-instance v1, Layt;

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, p4, p3, p1, p2}, Layt;-><init>(Luax;Lbaa;J)V

    .line 25
    .line 26
    sget-object p1, Lbzz;->c:Lbzv;

    .line 27
    .line 28
    new-instance p1, Lazw;

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v1, v0}, Lazw;-><init>(Lazk;Layj;)V

    .line 32
    .line 33
    new-instance p2, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 34
    const/4 p3, 0x4

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, v1, v0, p1, p3}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 38
    .line 39
    sget-object p1, Layk;->a:Lclu;

    .line 40
    .line 41
    new-instance p3, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;

    .line 42
    .line 43
    .line 44
    invoke-direct {p3, p1}, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;-><init>(Lclu;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p3}, Lbzu;->a(Lbzz;Lbzz;)Lbzz;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    iput-object p1, p0, Layr;->d:Lbzz;

    .line 51
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Layr;->e:Lazl;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Layr;->b:Lbaa;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lbaa;->i()V

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    iput-object v0, p0, Layr;->e:Lazl;

    .line 13
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Layr;->b:Lbaa;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lbaa;->h()Lazl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iput-object v0, p0, Layr;->e:Lazl;

    .line 9
    return-void
.end method

.method public final cc()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Layr;->e:Lazl;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Layr;->b:Lbaa;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lbaa;->i()V

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    iput-object v0, p0, Layr;->e:Lazl;

    .line 13
    :cond_0
    return-void
.end method
