.class public final Lpuj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lrsp;

.field public c:Lrsp;

.field public d:Lrsp;

.field public e:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lrrx;->a:Lrrx;

    iput-object p1, p0, Lpuj;->b:Lrsp;

    iput-object p1, p0, Lpuj;->c:Lrsp;

    iput-object p1, p0, Lpuj;->d:Lrsp;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-byte v0, p0, Lpuj;->e:B

    .line 4
    return-void
.end method
