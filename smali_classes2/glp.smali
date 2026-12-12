.class public final Lglp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:F

.field public final b:Ljava/lang/String;

.field public c:Landroid/graphics/Paint;

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(FLjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Lglp;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput p1, p0, Lglp;->a:F

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lglp;->e:Z

    .line 4
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lglp;->d:Z

    .line 4
    return-void
.end method
