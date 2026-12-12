.class public Lpcn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string v0, "CAM_"

    .line 6
    .line 7
    iput-object v0, p0, Lpcn;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v0, 0x13

    .line 10
    .line 11
    iput v0, p0, Lpcn;->b:I

    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
