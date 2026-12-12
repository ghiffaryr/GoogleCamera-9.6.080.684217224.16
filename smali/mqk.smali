.class public final Lmqk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lmsb;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/util/DisplayMetrics;

.field public final d:Lpqy;

.field public final e:Lezm;

.field public f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lmsb;Landroid/content/Context;Landroid/util/DisplayMetrics;Lpqy;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lmqk;->f:Landroid/view/View;

    .line 7
    .line 8
    iput-object p1, p0, Lmqk;->a:Lmsb;

    .line 9
    .line 10
    iput-object p2, p0, Lmqk;->b:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p3, p0, Lmqk;->c:Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    iput-object p4, p0, Lmqk;->d:Lpqy;

    .line 15
    .line 16
    new-instance p1, Lezm;

    .line 17
    .line 18
    .line 19
    invoke-direct {p1}, Lezm;-><init>()V

    .line 20
    .line 21
    iput-object p1, p0, Lmqk;->e:Lezm;

    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget-object v0, p0, Lmqk;->a:Lmsb;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lmsb;->h()V

    .line 9
    .line 10
    iget-object p0, p0, Lmqk;->e:Lezm;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lezm;->i()V

    .line 14
    return-void
.end method
