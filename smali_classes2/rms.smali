.class public final Lrms;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/Integer;

.field public e:Z

.field private final f:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>(IIILjava/lang/Integer;Landroid/app/PendingIntent;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lrms;->e:Z

    .line 7
    .line 8
    iput p1, p0, Lrms;->a:I

    .line 9
    .line 10
    iput p2, p0, Lrms;->b:I

    .line 11
    .line 12
    iput p3, p0, Lrms;->c:I

    .line 13
    .line 14
    iput-object p4, p0, Lrms;->d:Ljava/lang/Integer;

    .line 15
    .line 16
    iput-object p5, p0, Lrms;->f:Landroid/app/PendingIntent;

    .line 17
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrms;->b()Landroid/app/PendingIntent;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final b()Landroid/app/PendingIntent;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrms;->f:Landroid/app/PendingIntent;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method
