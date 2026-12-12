.class public final Lgkv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lgkv;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lgkv;->a:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;F)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgkv;->b:Ljava/lang/Object;

    .line 3
    .line 4
    iput p2, p0, Lgkv;->a:F

    .line 5
    return-void
.end method
