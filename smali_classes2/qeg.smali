.class public final Lqeg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqeg;->a:I

    new-instance p1, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lqeg;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput-object p2, p0, Lqeg;->b:Ljava/lang/Object;

    iput p1, p0, Lqeg;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqeg;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lqeg;->a:I

    return-void
.end method

.method public constructor <init>(Lfdn;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqeg;->b:Ljava/lang/Object;

    const/16 p1, 0x25

    iput p1, p0, Lqeg;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqeg;->b:Ljava/lang/Object;

    iput p2, p0, Lqeg;->a:I

    return-void
.end method

.method public constructor <init>(Lofx;I)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lolv;->ag(Ljava/lang/Object;)V

    iput-object p1, p0, Lqeg;->b:Ljava/lang/Object;

    iput p2, p0, Lqeg;->a:I

    return-void
.end method

.method public constructor <init>(Lrsp;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lqeg;-><init>(Ljava/lang/Object;I)V

    return-void
.end method
