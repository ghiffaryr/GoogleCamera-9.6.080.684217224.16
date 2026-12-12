.class public final Locg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/net/URI;

.field public b:Lryq;

.field public c:Locd;

.field public d:I

.field public e:Lobx;

.field public f:B

.field public g:Lrak;

.field public h:Lsck;

.field public i:Landroidx/wear/ambient/AmbientMode$AmbientController;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Locd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Locg;->c:Locd;

    .line 6
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Locg;->d:I

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    iput-byte p1, p0, Locg;->f:B

    .line 6
    return-void
.end method
